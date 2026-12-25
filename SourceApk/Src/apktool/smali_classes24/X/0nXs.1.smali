.class public final LX/0nXs;
.super LX/0xse;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xse<",
        "Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;",
        ">;",
        "LX/0NAY;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:LX/0JGm;

.field public final LLJJJJLIIL:I

.field public final LLJJL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/gamora/editor/h0;)V
    .locals 1

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, LX/0nXs;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, LX/0nXs;->LLJJJJJIL:LX/0JGm;

    const v0, 0x7f0a26e2

    iput v0, p0, LX/0nXs;->LLJJJJLIIL:I

    const/16 v0, 0x145

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0nXs;->LLJJL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nXs;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0nXs;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, LX/0xsd;->onCreate()V

    iget-object v3, p0, LX/0nXs;->LLJJJJJIL:LX/0JGm;

    iget v2, p0, LX/0nXs;->LLJJJJLIIL:I

    new-instance v1, LX/0maX;

    iget-object v0, p0, LX/0nXs;->LLJJJJ:LX/1SgD;

    invoke-direct {v1, v0}, LX/0maX;-><init>(LX/1SgD;)V

    const-string v0, "EditSideToolbarComponent"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void
.end method

.method public final r3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nXs;->LLJJL:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    return-object v0
.end method

.method public final v3()V
    .locals 0

    return-void
.end method
