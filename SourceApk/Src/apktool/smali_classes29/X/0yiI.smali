.class public final LX/0yiI;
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


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;)V
    .locals 1

    iput-object p1, p0, LX/0yiI;->LL:Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0yiI;->LL:Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/0yiI;->LL:Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;->LLJLL()LX/04bg;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DGc;->LIZIZ(LX/02LM;LX/04bg;)V

    iget-object v0, p0, LX/0yiI;->LL:Lcom/ss/android/ugc/aweme/adaptation/AbsSceneAdaptationScene;

    invoke-virtual {v0}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/0Jjc;->LJ(LX/02LM;)Lcom/bytedance/tux/system/TuxImmersionBar;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v1}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
