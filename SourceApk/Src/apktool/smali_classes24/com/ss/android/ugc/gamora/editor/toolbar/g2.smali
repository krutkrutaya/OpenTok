.class public final Lcom/ss/android/ugc/gamora/editor/toolbar/g2;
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

.field public final LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    invoke-direct {p0}, LX/0xse;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJ:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJJIL:LX/0JGm;

    const v0, 0x7f0a26e2

    iput v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJLIIL:I

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/16 v0, 0x140

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    return-void
.end method


# virtual methods
.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJJIL:LX/0JGm;

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, LX/0xsd;->onCreate()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0o8m;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJ:LX/1SgD;

    invoke-direct {v3, v0}, LX/0o8m;-><init>(LX/1SgD;)V

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJJIL:LX/0JGm;

    iget v1, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJLIIL:I

    const-string v0, "EditSideToolbarComponent"

    invoke-virtual {v2, v1, v3, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJJJ:LX/1SgD;

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/gamora/editor/toolbar/d4;-><init>(LX/1SgD;)V

    goto :goto_0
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

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/toolbar/g2;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    return-object v0
.end method

.method public final v3()V
    .locals 0

    return-void
.end method
