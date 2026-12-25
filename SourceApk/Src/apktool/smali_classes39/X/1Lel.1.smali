.class public final LX/1Lel;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;Z)V
    .locals 1

    iput-object p1, p0, LX/1Lel;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    iput-boolean p2, p0, LX/1Lel;->LLJJIJI:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/1Lel;->LL:Lcom/ss/android/ugc/feed/platform/panel/BasePanelUIComponent;

    new-instance v2, Lkotlin/jvm/internal/AwS29S0010000_37_I1;

    iget-boolean v1, p0, LX/1Lel;->LLJJIJI:Z

    const/4 v0, 0x6

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS29S0010000_37_I1;-><init>(ZI)V

    invoke-virtual {p1, v3, v2}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
