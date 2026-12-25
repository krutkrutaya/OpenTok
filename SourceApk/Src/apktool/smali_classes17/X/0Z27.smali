.class public final LX/0Z27;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.adapter.views.LiveBottomTipsView$onResume$6"
    f = "LiveBottomTipsView.kt"
    l = {
        0x130
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/031I;


# direct methods
.method public constructor <init>(LX/031I;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/031I;",
            "LX/03z4<",
            "-",
            "LX/0Z27;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z27;->LLJJIJI:LX/031I;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0Z27;

    iget-object v0, p0, LX/0Z27;->LLJJIJI:LX/031I;

    invoke-direct {v1, v0, p2}, LX/0Z27;-><init>(LX/031I;LX/03z4;)V

    return-object v1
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
    .locals 5

    const-string v4, "LiveBottomTipsView@d46f.onResume$6"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Z27;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Z27;->LLJJIJI:LX/031I;

    invoke-virtual {v0}, LX/031I;->getFadeInPartialAnimator()Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/0Z27;->LLJJIJI:LX/031I;

    invoke-virtual {v0}, LX/031I;->getPreviewContextData()LX/0IYx;

    move-result-object v0

    invoke-static {v0}, LX/0Ivq;->LJIJJLI(LX/0IYx;)V

    iget-object v0, p0, LX/0Z27;->LLJJIJI:LX/031I;

    iget-object v1, v0, LX/031I;->LLLIL:Ljava/util/Map;

    sget-object v0, LX/0O2v;->FIRST_FRAME:LX/0O2v;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LW;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0Isq;->LIZ:LX/0Isq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Isq;->LIZIZ()F

    move-result v1

    const v0, 0x40dccccd    # 6.9f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->lowEndFallbackDelayTime:J

    :goto_0
    iput v2, p0, LX/0Z27;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {}, LX/0Isq;->LIZIZ()F

    move-result v1

    const v0, 0x410b3333    # 8.7f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->mediumEndFallbackDelayTime:J

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0Isq;->LIZJ()Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;

    move-result-object v0

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/exp/LivePreviewCtaDelayConfig;->highEndFallbackDelayTime:J

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
