.class public final LX/0oYm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;

.field public final synthetic LLJJIJI:LX/04bg;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;LX/04bg;II)V
    .locals 1

    iput-object p1, p0, LX/0oYm;->LL:Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;

    iput-object p2, p0, LX/0oYm;->LLJJIJI:LX/04bg;

    iput p3, p0, LX/0oYm;->LLJJIJIIJIL:I

    iput p4, p0, LX/0oYm;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0oYm;->LL:Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Jjc;->LJ(LX/02LM;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v6

    iget-object v0, v6, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILL()V

    iget-object v0, p0, LX/0oYm;->LLJJIJI:LX/04bg;

    iget v0, v0, LX/04bg;->LJI:I

    invoke-virtual {v6, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LJ(I)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZ(Z)V

    invoke-virtual {v6, v5, v5}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    iget v0, p0, LX/0oYm;->LLJJIJIIJIL:I

    invoke-static {v0}, LX/00eu;->LJIIIIZZ(I)D

    move-result-wide v1

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v1, v3

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v6, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v1}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIILIIL(Z)V

    iget v0, p0, LX/0oYm;->LLJJIJIL:I

    invoke-static {v0}, LX/00eu;->LJIIIIZZ(I)D

    move-result-wide v1

    cmpl-double v0, v1, v3

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v0, v6, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZIZ:Lcom/bytedance/immersionbar/ImmersionBar;

    invoke-virtual {v0, v5}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIIIZZ(Z)V

    invoke-virtual {v6}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
