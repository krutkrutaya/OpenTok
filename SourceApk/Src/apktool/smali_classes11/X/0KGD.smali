.class public final LX/0KGD;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarOverlayAssem$ensureActionObservation$1"
    f = "TakoFeedVoiceGlowBarOverlayAssem.kt"
    l = {
        0x176,
        0x179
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;",
            "LX/03z4<",
            "-",
            "LX/0KGD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KGD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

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

    new-instance v1, LX/0KGD;

    iget-object v0, p0, LX/0KGD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    invoke-direct {v1, v0, p2}, LX/0KGD;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;LX/03z4;)V

    iput-object p1, v1, LX/0KGD;->LLJJIJI:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "TakoFeedVoiceGlowBarOverlayAssem@3b83.ensureActionObservation$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0KGD;->LL:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-eq v0, v6, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v3, p0, LX/0KGD;->LLJJIJI:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KGD;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v0, p0, LX/0KGD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJIL:LX/09dY;

    iput-object v5, p0, LX/0KGD;->LLJJIJI:Ljava/lang/Object;

    iput v4, p0, LX/0KGD;->LL:I

    invoke-virtual {v0, p0}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v5, p0, LX/0KGD;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/033M;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0KGD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_0
    invoke-virtual {v3}, LX/1AVo;->getRequestedAction()LX/03gQ;

    move-result-object v2

    new-instance v1, LX/1A1O;

    iget-object v0, p0, LX/0KGD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    invoke-direct {v1, v0, v3, v5}, LX/1A1O;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;LX/1AVo;LX/033M;)V

    iput-object v3, p0, LX/0KGD;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0KGD;->LL:I

    invoke-interface {v2, v1, p0}, LX/03gO;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-static {}, LX/0oTk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0eWW;->LIZ()Z

    :cond_6
    iget-object v1, p0, LX/0KGD;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJIJI:LX/1AVo;

    if-ne v0, v3, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LLJJJIL:Ljava/lang/Long;

    if-eqz v0, :cond_7

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGlowBarOverlayAssem;->LJJIJLIJ(Z)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
