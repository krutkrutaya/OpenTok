.class public final LX/1Ad4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAudioSession$startWatchdog$1"
    f = "TakoFeedVoiceAudioSession.kt"
    l = {
        0x141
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

.field public final synthetic LLJJIJI:LX/1Ad0;

.field public final synthetic LLJJIJIIJIL:LX/1Ad5;


# direct methods
.method public constructor <init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ad0;",
            "LX/1Ad5;",
            "LX/03z4<",
            "-",
            "LX/1Ad4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ad4;->LLJJIJI:LX/1Ad0;

    iput-object p2, p0, LX/1Ad4;->LLJJIJIIJIL:LX/1Ad5;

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

    new-instance v2, LX/1Ad4;

    iget-object v1, p0, LX/1Ad4;->LLJJIJI:LX/1Ad0;

    iget-object v0, p0, LX/1Ad4;->LLJJIJIIJIL:LX/1Ad5;

    invoke-direct {v2, v1, v0, p2}, LX/1Ad4;-><init>(LX/1Ad0;LX/1Ad5;LX/03z4;)V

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
    .locals 5

    const-string v4, "TakoFeedVoiceAudioSession@140f.startWatchdog$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1Ad4;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/1Ad4;->LLJJIJI:LX/1Ad0;

    iget-object v2, p0, LX/1Ad4;->LLJJIJIIJIL:LX/1Ad5;

    new-instance v1, LX/1Ad7;

    sget-object v0, LX/1AdM;->LIZ:LX/1AdM;

    invoke-direct {v1, v0}, LX/1Ad7;-><init>(LX/1AdF;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/1Ad0;->LIZLLL(LX/1Ad5;LX/1ARE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-wide v0, LX/1Ad0;->LJIIIIZZ:J

    iput v2, p0, LX/1Ad4;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZJ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
