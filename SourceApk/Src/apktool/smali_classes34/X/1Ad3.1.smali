.class public final LX/1Ad3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceAudioSession$requestVoiceRecordForResult$2"
    f = "TakoFeedVoiceAudioSession.kt"
    l = {
        0x63,
        0x64,
        0x6a,
        0x9c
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
        "LX/1ARE;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/1Ad0;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1Ad0;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ad0;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1Ad3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ad3;->LLJJIJIL:LX/1Ad0;

    iput-wide p2, p0, LX/1Ad3;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1Ad3;

    iget-object v2, p0, LX/1Ad3;->LLJJIJIL:LX/1Ad0;

    iget-wide v0, p0, LX/1Ad3;->LLJJJ:J

    invoke-direct {v3, v2, v0, v1, p2}, LX/1Ad3;-><init>(LX/1Ad0;JLX/03z4;)V

    return-object v3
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
    .locals 20

    move-object/from16 v1, p1

    const-string v13, "TakoFeedVoiceAudioSession@140f.requestVoiceRecordForResult$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/1Ad3;->LLJJIJIIJIL:I

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v12, :cond_a

    if-eq v0, v11, :cond_9

    if-eq v0, v9, :cond_1

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v8, v4, LX/1Ad3;->LLJJIJI:LX/03KJ;

    iget-object v7, v4, LX/1Ad3;->LL:Ljava/lang/Object;

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1Ad3;->LLJJIJIL:LX/1Ad0;

    iget-boolean v0, v1, LX/1Ad0;->LJ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1Ad6;->LEFT_SCENE:LX/1Ad6;

    invoke-static {v0}, LX/1Ad0;->LJI(LX/1Ad6;)LX/1Ad7;

    move-result-object v0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/1Ad0;->LJFF:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/1Ad7;

    sget-object v0, LX/1AdK;->LIZ:LX/1AdK;

    invoke-direct {v1, v0}, LX/1Ad7;-><init>(LX/1AdF;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v10, v1, LX/1Ad0;->LIZJ:LX/1Ad5;

    if-eqz v10, :cond_7

    iget-wide v7, v4, LX/1Ad3;->LLJJJ:J

    iget-wide v0, v10, LX/1Ad5;->LIZ:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_5

    move-object v10, v5

    :cond_5
    if-eqz v10, :cond_7

    iget-object v0, v10, LX/1Ad5;->LIZLLL:LX/09dY;

    iput-object v10, v4, LX/1Ad3;->LL:Ljava/lang/Object;

    iput v12, v4, LX/1Ad3;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lh3s/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    new-instance v8, LX/03KJ;

    invoke-direct {v8}, LX/03KJ;-><init>()V

    :try_start_1
    new-instance v14, LX/1Ad1;

    iget-wide v15, v4, LX/1Ad3;->LLJJJ:J

    iget-object v0, v4, LX/1Ad3;->LLJJIJIL:LX/1Ad0;

    move-object/from16 v18, v0

    move-object/from16 v19, v5

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v19}, LX/1Ad1;-><init>(JLX/03KJ;LX/1Ad0;LX/03z4;)V

    iput-object v7, v4, LX/1Ad3;->LL:Ljava/lang/Object;

    iput-object v8, v4, LX/1Ad3;->LLJJIJI:LX/03KJ;

    iput v9, v4, LX/1Ad3;->LLJJIJIIJIL:I

    invoke-static {v14, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    :goto_2
    invoke-static {v7}, LX/03ze;->LJFF(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, v8, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/1Ad5;

    instance-of v0, v2, LX/1AdG;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/1Ad5;->LIZLLL:LX/09dY;

    iput-object v5, v4, LX/1Ad3;->LL:Ljava/lang/Object;

    iput-object v5, v4, LX/1Ad3;->LLJJIJI:LX/03KJ;

    iput v6, v4, LX/1Ad3;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, v4, LX/1Ad3;->LL:Ljava/lang/Object;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    iget-object v10, v4, LX/1Ad3;->LL:Ljava/lang/Object;

    check-cast v10, LX/1Ad5;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v10, LX/1Ad5;->LJ:LX/09dY;

    iput-object v1, v4, LX/1Ad3;->LL:Ljava/lang/Object;

    iput v11, v4, LX/1Ad3;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4}, LX/09dY;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_c
    move-object v0, v1

    :goto_3
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :goto_4
    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_d
    throw v2
.end method
