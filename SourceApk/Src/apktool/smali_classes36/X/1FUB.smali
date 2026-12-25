.class public final LX/1FUB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

.field public final LIZJ:Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;

.field public final LIZLLL:LX/1FU2;

.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0OUg;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0OZm;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:I

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:LX/1FE6;

.field public LJIIIZ:J

.field public LJIIJ:LX/1FE6;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:LX/040a;

.field public LJIILIIL:Z

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:LX/0oPM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;LX/1FU0;LX/1FV8;Lkotlin/jvm/internal/AwS555S0100000_34_I1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FUB;->LIZ:LX/033M;

    iput-object p2, p0, LX/1FUB;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    iput-object p3, p0, LX/1FUB;->LIZJ:Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;

    iput-object p4, p0, LX/1FUB;->LIZLLL:LX/1FU2;

    iput-object p5, p0, LX/1FUB;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1FUB;->LJFF:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0oPM;->UNKNOWN:LX/0oPM;

    iput-object v0, p0, LX/1FUB;->LJIILLIIL:LX/0oPM;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    move/from16 v7, p3

    instance-of v0, v3, LX/1FUC;

    move-object/from16 v12, p0

    if-eqz v0, :cond_12

    move-object v10, v3

    check-cast v10, LX/1FUC;

    iget v2, v10, LX/1FUC;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v10, LX/1FUC;->LLJJL:I

    :goto_0
    iget-object v13, v10, LX/1FUC;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/1FUC;->LLJJL:I

    const/16 v17, 0x0

    const/4 v0, 0x3

    const/4 v14, 0x1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_2

    if-eq v1, v2, :cond_10

    if-ne v1, v0, :cond_13

    iget v8, v10, LX/1FUC;->LLJJJ:I

    iget-wide v3, v10, LX/1FUC;->LLJJJIL:J

    iget v7, v10, LX/1FUC;->LLJJIJIL:I

    iget-object v6, v10, LX/1FUC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/1FUC;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v10, LX/1FUC;->LL:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;

    iget v0, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->statusCode:I

    if-eqz v0, :cond_a

    return-object v17

    :cond_1
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object v11, v10, LX/1FUC;->LL:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    iput-object v5, v10, LX/1FUC;->LLJJIJI:Ljava/lang/Object;

    iput v7, v10, LX/1FUC;->LLJJIJIL:I

    iput v14, v10, LX/1FUC;->LLJJL:I

    invoke-interface {v11, v5, v14, v10}, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;->submit(Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_3

    return-object v9

    :cond_2
    iget v7, v10, LX/1FUC;->LLJJIJIL:I

    iget-object v5, v10, LX/1FUC;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v10, LX/1FUC;->LL:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;

    iget v0, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->statusCode:I

    if-eqz v0, :cond_4

    return-object v17

    :cond_4
    iget v1, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->captionSource:I

    iget v0, v12, LX/1FUB;->LJI:I

    if-ne v7, v0, :cond_5

    iget-object v0, v12, LX/1FUB;->LJII:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eq v1, v14, :cond_7

    if-eq v1, v2, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    sget-object v3, LX/0oPM;->UNKNOWN:LX/0oPM;

    :goto_1
    iput-object v3, v12, LX/1FUB;->LJIILLIIL:LX/0oPM;

    iget-boolean v0, v12, LX/1FUB;->LJIILL:Z

    if-nez v0, :cond_5

    iput-boolean v14, v12, LX/1FUB;->LJIILL:Z

    iget-object v1, v12, LX/1FUB;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1FB4;

    invoke-direct {v0, v5, v3}, LX/1FB4;-><init>(Ljava/lang/String;LX/0oPM;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v0, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->taskStatus:I

    if-eq v0, v14, :cond_8

    if-ne v0, v2, :cond_14

    iget-object v0, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->musicCaptionUrl:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    return-object v13

    :cond_6
    sget-object v3, LX/0oPM;->MUSIC_ASR:LX/0oPM;

    goto :goto_1

    :cond_7
    sget-object v3, LX/0oPM;->MUSIC_LYRICS_FILE:LX/0oPM;

    goto :goto_1

    :cond_8
    iget-object v6, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->taskId:Ljava/lang/String;

    if-eqz v6, :cond_9

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_2
    const-wide/16 v3, 0x0

    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    move-object/from16 v6, v17

    goto :goto_2

    :cond_a
    iget v1, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->captionSource:I

    iget v0, v12, LX/1FUB;->LJI:I

    if-ne v7, v0, :cond_b

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0oPM;->UNKNOWN:LX/0oPM;

    :goto_3
    iput-object v0, v12, LX/1FUB;->LJIILLIIL:LX/0oPM;

    :cond_b
    const/4 v14, 0x1

    const/4 v2, 0x2

    :goto_4
    iget v1, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->taskStatus:I

    if-ne v1, v14, :cond_15

    if-ge v8, v2, :cond_c

    const-wide/16 v1, 0xbb8

    :goto_5
    add-long v15, v3, v1

    const-wide/32 v13, 0xea60

    cmp-long v0, v15, v13

    if-lez v0, :cond_f

    return-object v17

    :cond_c
    const-wide/16 v1, 0x1388

    goto :goto_5

    :cond_d
    sget-object v0, LX/0oPM;->MUSIC_ASR:LX/0oPM;

    goto :goto_3

    :cond_e
    sget-object v0, LX/0oPM;->MUSIC_LYRICS_FILE:LX/0oPM;

    goto :goto_3

    :cond_f
    iput-object v11, v10, LX/1FUC;->LL:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    iput-object v5, v10, LX/1FUC;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1FUC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v10, LX/1FUC;->LLJJIJIL:I

    iput-wide v3, v10, LX/1FUC;->LLJJJIL:J

    iput v8, v10, LX/1FUC;->LLJJJ:I

    iput-wide v1, v10, LX/1FUC;->LLJJJJ:J

    const/4 v0, 0x2

    iput v0, v10, LX/1FUC;->LLJJL:I

    invoke-static {v1, v2, v10}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    return-object v9

    :cond_10
    iget-wide v1, v10, LX/1FUC;->LLJJJJ:J

    iget v8, v10, LX/1FUC;->LLJJJ:I

    iget-wide v3, v10, LX/1FUC;->LLJJJIL:J

    iget v7, v10, LX/1FUC;->LLJJIJIL:I

    iget-object v6, v10, LX/1FUC;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v10, LX/1FUC;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v11, v10, LX/1FUC;->LL:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    add-long/2addr v3, v1

    add-int/lit8 v8, v8, 0x1

    iput-object v11, v10, LX/1FUC;->LL:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    iput-object v5, v10, LX/1FUC;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/1FUC;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v7, v10, LX/1FUC;->LLJJIJIL:I

    iput-wide v3, v10, LX/1FUC;->LLJJJIL:J

    iput v8, v10, LX/1FUC;->LLJJJ:I

    const/4 v0, 0x3

    iput v0, v10, LX/1FUC;->LLJJL:I

    invoke-interface {v11, v5, v6, v10}, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;->query(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_0

    return-object v9

    :cond_12
    new-instance v10, LX/1FUC;

    invoke-direct {v10, v12, v3}, LX/1FUC;-><init>(LX/1FUB;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    return-object v17

    :cond_15
    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    iget-object v0, v13, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->musicCaptionUrl:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    return-object v13

    :cond_16
    return-object v17
.end method

.method public final LIZIZ()V
    .locals 4

    iget v0, p0, LX/1FUB;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FUB;->LJI:I

    const/4 v3, 0x0

    iput-object v3, p0, LX/1FUB;->LJII:Ljava/lang/String;

    iput-object v3, p0, LX/1FUB;->LJIIIIZZ:LX/1FE6;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/1FUB;->LJIIIZ:J

    iput-object v3, p0, LX/1FUB;->LJIIJ:LX/1FE6;

    iput-object v3, p0, LX/1FUB;->LJIIJJI:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1FUB;->LJIILIIL:Z

    iput-wide v1, p0, LX/1FUB;->LJIILJJIL:J

    iput-boolean v0, p0, LX/1FUB;->LJIILL:Z

    sget-object v0, LX/0oPM;->UNKNOWN:LX/0oPM;

    iput-object v0, p0, LX/1FUB;->LJIILLIIL:LX/0oPM;

    iget-object v0, p0, LX/1FUB;->LJIIL:LX/040a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/1FUB;->LJIIL:LX/040a;

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v10, p0

    iget v0, v10, LX/1FUB;->LJI:I

    move/from16 v1, p1

    if-ne v1, v0, :cond_a

    iget-object v0, v10, LX/1FUB;->LJII:Ljava/lang/String;

    move-object/from16 v14, p2

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v10, LX/1FUB;->LJIIIIZZ:LX/1FE6;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v12, 0x0

    iput-boolean v12, v10, LX/1FUB;->LJIILIIL:Z

    const/4 v11, 0x0

    iput-object v11, v10, LX/1FUB;->LJIIL:LX/040a;

    iput-object v1, v10, LX/1FUB;->LJIIJ:LX/1FE6;

    sget-object v0, LX/0N0P;->LIZ:Lkotlin/text/Regex;

    iget-wide v4, v1, LX/1FE6;->LIZ:J

    iget-wide v2, v1, LX/1FE6;->LIZIZ:J

    move-object/from16 v8, p3

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-lez v6, :cond_7

    sget-object v7, LX/0N0P;->LIZIZ:Lkotlin/text/Regex;

    const/4 v6, 0x2

    invoke-static {v7, v8, v12, v6, v11}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lkotlin/text/MatchResult;->LIZ()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v9, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    new-instance v7, LX/03GY;

    invoke-direct {v7, v8}, LX/03GY;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0PKz;

    invoke-direct {v6, v0, v1}, LX/0PKz;-><init>(J)V

    invoke-static {v7, v6}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v7

    new-instance v1, LY/AComparatorS15S0000000_11_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LY/AComparatorS15S0000000_11_I1;-><init>(I)V

    new-instance v6, LX/0EEc;

    invoke-direct {v6, v7, v1}, LX/0EEc;-><init>(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)V

    const/16 v0, 0x26

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS185S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS185S0000000_11_I1;

    move-result-object v1

    new-instance v0, LX/0Arx;

    invoke-direct {v0, v6, v1}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :goto_0
    iget-object v3, v10, LX/1FUB;->LJIILLIIL:LX/0oPM;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, LX/1FUB;->LJ(Z)V

    iget-object v1, v10, LX/1FUB;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1FUF;->LIZ:LX/1FUF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    add-long/2addr v2, v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v1, 0x1

    if-ltz v1, :cond_9

    check-cast v8, LX/0qIq;

    invoke-static {v12, v13}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qIq;

    if-eqz v0, :cond_6

    iget-wide v6, v0, LX/0qIq;->LIZ:J

    :goto_2
    cmp-long v0, v6, v4

    if-lez v0, :cond_5

    iget-wide v0, v8, LX/0qIq;->LIZ:J

    cmp-long v15, v0, v2

    if-gez v15, :cond_5

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    sub-long v18, v18, v4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v20

    sub-long v20, v20, v4

    cmp-long v0, v20, v18

    if-lez v0, :cond_5

    new-instance v0, LX/1OMl;

    iget-object v1, v8, LX/0qIq;->LIZIZ:Ljava/lang/String;

    move-object/from16 v22, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/1OMl;-><init>(JJLjava/lang/String;)V

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v12

    goto :goto_1

    :cond_5
    move-object v0, v11

    goto :goto_3

    :cond_6
    move-wide v6, v2

    goto :goto_2

    :cond_7
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v10, v0}, LX/1FUB;->LJ(Z)V

    iget-object v2, v10, LX/1FUB;->LJ:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0OUh;

    iget-wide v0, v10, LX/1FUB;->LJIIIZ:J

    move-object v8, v9

    move-object v9, v3

    move-object v5, v14

    move-wide v6, v0

    invoke-direct/range {v4 .. v9}, LX/0OUh;-><init>(Ljava/lang/String;JLjava/util/List;LX/0oPM;)V

    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_a
    return-void
.end method

.method public final LIZLLL(I)V
    .locals 2

    iget v0, p0, LX/1FUB;->LJI:I

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1FUB;->LJ(Z)V

    iput-boolean v0, p0, LX/1FUB;->LJIILIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1FUB;->LJIIL:LX/040a;

    iget-object v1, p0, LX/1FUB;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1FUF;->LIZ:LX/1FUF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(Z)V
    .locals 11

    iget-object v6, p0, LX/1FUB;->LJII:Ljava/lang/String;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, LX/1FUB;->LJIILJJIL:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-gtz v2, :cond_1

    return-void

    :cond_1
    iget-boolean v2, p0, LX/1FUB;->LJIILL:Z

    if-nez v2, :cond_2

    iget-object v4, p0, LX/1FUB;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/1FB4;

    sget-object v2, LX/0oPM;->UNKNOWN:LX/0oPM;

    invoke-direct {v3, v6, v2}, LX/1FB4;-><init>(Ljava/lang/String;LX/0oPM;)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v4, p0, LX/1FUB;->LJFF:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0OZn;

    iget-object v7, p0, LX/1FUB;->LJIILLIIL:LX/0oPM;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v2, p0, LX/1FUB;->LJIILJJIL:J

    sub-long/2addr v9, v2

    cmp-long v2, v9, v0

    if-gez v2, :cond_3

    const-wide/16 v9, 0x0

    :cond_3
    move v8, p1

    invoke-direct/range {v5 .. v10}, LX/0OZn;-><init>(Ljava/lang/String;LX/0oPM;ZJ)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v0, p0, LX/1FUB;->LJIILJJIL:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1FUB;->LJIILL:Z

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 10

    const/4 v8, 0x0

    if-nez p1, :cond_1

    iget-boolean v0, p0, LX/1FUB;->LJIILIIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v8}, LX/1FUB;->LJ(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1FUB;->LIZIZ()V

    iget-object v1, p0, LX/1FUB;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1FUD;->LIZ:LX/1FUD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1FUB;->LJIILIIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v8}, LX/1FUB;->LJ(Z)V

    :cond_3
    invoke-virtual {p0}, LX/1FUB;->LIZIZ()V

    iget-object v1, p0, LX/1FUB;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1FUF;->LIZ:LX/1FUF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getPreviewStartTime()F

    move-result v3

    const-wide/16 v1, 0x3e8

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-long v4, v3

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->isFullSong:Z

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getTrimmedMusicDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    int-to-long v0, v0

    new-instance v9, LX/1FE6;

    invoke-direct {v9, v4, v5, v0, v1}, LX/1FE6;-><init>(JJ)V

    iget-object v0, p0, LX/1FUB;->LJII:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_a

    iput-object v9, p0, LX/1FUB;->LJIIIIZZ:LX/1FE6;

    iput-wide v1, p0, LX/1FUB;->LJIIIZ:J

    iget-object v1, p0, LX/1FUB;->LJIIJJI:Ljava/lang/String;

    if-nez v1, :cond_8

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getDuration()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicStart()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1FUB;->LJIIJ:LX/1FE6;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, p0, LX/1FUB;->LJI:I

    invoke-virtual {p0, v0, v6, v1}, LX/1FUB;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, p0, LX/1FUB;->LJIILIIL:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0, v8}, LX/1FUB;->LJ(Z)V

    :cond_b
    iget v0, p0, LX/1FUB;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1FUB;->LJI:I

    iget-object v0, p0, LX/1FUB;->LJIIL:LX/040a;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v6, p0, LX/1FUB;->LJII:Ljava/lang/String;

    iput-object v9, p0, LX/1FUB;->LJIIIIZZ:LX/1FE6;

    iput-wide v1, p0, LX/1FUB;->LJIIIZ:J

    iput-object v3, p0, LX/1FUB;->LJIIJ:LX/1FE6;

    iput-object v3, p0, LX/1FUB;->LJIIJJI:Ljava/lang/String;

    iput-boolean v7, p0, LX/1FUB;->LJIILIIL:Z

    iput-wide v1, p0, LX/1FUB;->LJIILJJIL:J

    iput-boolean v8, p0, LX/1FUB;->LJIILL:Z

    sget-object v0, LX/0oPM;->UNKNOWN:LX/0oPM;

    iput-object v0, p0, LX/1FUB;->LJIILLIIL:LX/0oPM;

    iget-object v1, p0, LX/1FUB;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1FUE;->LIZ:LX/1FUE;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1FUB;->LJI:I

    iget-object v2, p0, LX/1FUB;->LIZ:LX/033M;

    new-instance v1, LX/1FU6;

    invoke-direct {v1, p0, v6, v0, v3}, LX/1FU6;-><init>(LX/1FUB;Ljava/lang/String;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1FUB;->LJIIL:LX/040a;

    return-void
.end method
