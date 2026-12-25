.class public final LX/1FU6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.teleprompter.data.RecordTeleprompterServerLyricsController$load$1"
    f = "RecordTeleprompterServerLyricsController.kt"
    l = {
        0x65,
        0x78,
        0x7d,
        0x89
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
.field public LL:Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1FUB;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FUB;Ljava/lang/String;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FUB;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "LX/1FU6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iput-object p2, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iput p3, p0, LX/1FU6;->LLJJJ:I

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

    new-instance v3, LX/1FU6;

    iget-object v2, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget-object v1, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iget v0, p0, LX/1FU6;->LLJJJ:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/1FU6;-><init>(LX/1FUB;Ljava/lang/String;ILX/03z4;)V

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
    .locals 11

    const-string v10, "RecordTeleprompterServerLyricsController@a2a7.load$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1FU6;->LLJJIJI:I

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v9, :cond_1

    if-eq v0, v8, :cond_d

    if-ne v0, v6, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, p0, LX/1FU6;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget-object v1, v0, LX/1FUB;->LIZLLL:LX/1FU2;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iput v2, p0, LX/1FU6;->LLJJIJI:I

    invoke-interface {v1, v0, p0}, LX/1FU2;->get(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    :try_start_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/1FB5;

    goto :goto_0

    :cond_5
    move-object p1, v7

    :goto_0
    if-eqz p1, :cond_7

    iget v1, p0, LX/1FU6;->LLJJJ:I

    iget-object v2, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget v0, v2, LX/1FUB;->LJI:I

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1FUB;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget-object v0, p1, LX/1FB5;->LIZIZ:LX/0oPM;

    iput-object v0, v4, LX/1FUB;->LJIILLIIL:LX/0oPM;

    iget v3, p0, LX/1FU6;->LLJJJ:I

    iget-object v2, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p1, LX/1FB5;->LIZ:Ljava/lang/String;

    iget v0, v4, LX/1FUB;->LJI:I

    if-ne v3, v0, :cond_6

    iget-object v0, v4, LX/1FUB;->LJII:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v1, v4, LX/1FUB;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1}, LX/1FUB;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget v1, p0, LX/1FU6;->LLJJJ:I

    iget-object v2, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget v0, v2, LX/1FUB;->LJI:I

    if-ne v1, v0, :cond_13

    iget-object v1, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v2, LX/1FUB;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/1FUB;->LJIILJJIL:J

    iget-object v4, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget-object v3, v4, LX/1FUB;->LIZIZ:Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;

    if-nez v3, :cond_8

    iget v0, p0, LX/1FU6;->LLJJJ:I

    invoke-virtual {v4, v0}, LX/1FUB;->LIZLLL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v2, v4, LX/1FUB;->LIZJ:Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;

    if-nez v2, :cond_9

    iget v0, p0, LX/1FU6;->LLJJJ:I

    invoke-virtual {v4, v0}, LX/1FUB;->LIZLLL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    iget-object v1, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iget v0, p0, LX/1FU6;->LLJJJ:I

    iput-object v2, p0, LX/1FU6;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;

    iput v9, p0, LX/1FU6;->LLJJIJI:I

    invoke-virtual {v4, v3, v1, v0, p0}, LX/1FUB;->LIZ(Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionApi;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :goto_1
    :try_start_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;

    if-nez p1, :cond_b

    iget-object v1, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget v0, p0, LX/1FU6;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1FUB;->LIZLLL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_b
    iget-object v1, p1, Lcom/ss/android/ugc/gamora/recorder/teleprompter/api/RecordTeleprompterMusicCaptionResponse;->musicCaptionUrl:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    move-object v1, v7

    :cond_c
    if-eqz v1, :cond_12

    iput-object v7, p0, LX/1FU6;->LL:Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;

    iput v8, p0, LX/1FU6;->LLJJIJI:I

    invoke-interface {v2, v1, p0}, Lcom/ss/android/ugc/gamora/recorder/sticker/LyricsDownloadApi;->download(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_d
    :try_start_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_11

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    move-object v7, p1

    :cond_f
    if-eqz v7, :cond_11

    new-instance v4, LX/1FB5;

    iget-object v3, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget-object v0, v3, LX/1FUB;->LJIILLIIL:LX/0oPM;

    invoke-direct {v4, v7, v0}, LX/1FB5;-><init>(Ljava/lang/String;LX/0oPM;)V

    iget v2, p0, LX/1FU6;->LLJJJ:I

    iget-object v1, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iget v0, v3, LX/1FUB;->LJI:I

    if-ne v2, v0, :cond_10

    iget-object v0, v3, LX/1FUB;->LJII:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v7, v3, LX/1FUB;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v7}, LX/1FUB;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget-object v1, v0, LX/1FUB;->LIZLLL:LX/1FU2;

    if-eqz v1, :cond_14

    iget-object v0, p0, LX/1FU6;->LLJJIJIL:Ljava/lang/String;

    iput v6, p0, LX/1FU6;->LLJJIJI:I

    invoke-interface {v1, v0, v4, p0}, LX/1FU2;->LIZ(Ljava/lang/String;LX/1FB5;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_11
    :try_start_5
    iget-object v1, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget v0, p0, LX/1FU6;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1FUB;->LIZLLL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    iget-object v1, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget v0, p0, LX/1FU6;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1FUB;->LIZLLL(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_13
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/1FU6;->LLJJIJIIJIL:LX/1FUB;

    iget v0, p0, LX/1FU6;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1FUB;->LIZLLL(I)V

    :cond_14
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
