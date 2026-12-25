.class public final LX/17ft;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.matchv2.component.basic.MatchStartAnimationComponent$show$1$2"
    f = "MatchStartAnimationComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/17qv;

.field public final synthetic LLJJIJI:LX/17fq;


# direct methods
.method public constructor <init>(LX/17qv;LX/17fq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/17qv;",
            "LX/17fq;",
            "LX/03z4<",
            "-",
            "LX/17ft;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17ft;->LL:LX/17qv;

    iput-object p2, p0, LX/17ft;->LLJJIJI:LX/17fq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/17ft;

    iget-object v1, p0, LX/17ft;->LL:LX/17qv;

    iget-object v0, p0, LX/17ft;->LLJJIJI:LX/17fq;

    invoke-direct {v2, v1, v0, p2}, LX/17ft;-><init>(LX/17qv;LX/17fq;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v5, "MatchStartAnimationComponent@2dd0.show$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/17ft;->LL:LX/17qv;

    iget-object v1, p0, LX/17ft;->LLJJIJI:LX/17fq;

    invoke-virtual {v2}, LX/17qv;->LJII()V

    iget-object v0, v2, LX/17qv;->LLJJIJIIJIL:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v3, v2, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/01de;->setProgress(F)V

    :cond_1
    iget-object v0, v2, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_2
    iget-object v0, v2, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/01de;->removeAllAnimatorListeners()V

    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-le v3, v0, :cond_4

    iget-object v3, v2, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v3, :cond_4

    sget-object v0, LX/00RQ;->HARDWARE:LX/00RQ;

    invoke-virtual {v3, v0}, LX/01de;->setRenderMode(LX/00RQ;)V

    :cond_4
    iget-object v4, v2, LX/17qv;->LLJJIJIL:LX/01de;

    if-eqz v4, :cond_5

    new-instance v3, LY/AAListenerS245S0200000_30_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v2, v4, v0}, LY/AAListenerS245S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, LX/01de;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/03KK;

    invoke-direct {v0}, LX/03KK;-><init>()V

    iget-object v6, v2, LX/17qv;->LLJJIJIL:LX/01de;

    iget-object v7, v1, LX/17fq;->LIZ:Ljava/lang/String;

    iget-object v8, v1, LX/17fq;->LIZIZ:Ljava/lang/String;

    const-string v9, "images"

    const/4 v10, 0x1

    new-instance v11, LX/17hh;

    invoke-direct {v11, v2, v0}, LX/17hh;-><init>(LX/17qv;LX/03KK;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchForceNotUseCacheSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchForceNotUseCacheSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveMatchForceNotUseCacheSetting;->isEnable()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-instance v13, Lkotlin/jvm/internal/AwS371S0200000_30_I1;

    const/16 v0, 0x5f

    invoke-direct {v13, v2, v1, v0}, Lkotlin/jvm/internal/AwS371S0200000_30_I1;-><init>(LX/17qv;LX/17fq;I)V

    invoke-static/range {v6 .. v13}, LX/0OGe;->LJIILIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
