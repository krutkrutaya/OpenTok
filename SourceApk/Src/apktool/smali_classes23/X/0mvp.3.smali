.class public final LX/0mvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03gY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/03gY;Ljava/lang/String;LX/07k3;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/0mvp;->LL:LX/03gY;

    iput-object p2, p0, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0mvp;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/0mvp;->LLJJIJIL:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, LX/0mvs;

    move-object/from16 v9, p0

    if-eqz v0, :cond_13

    move-object v4, v3

    check-cast v4, LX/0mvs;

    iget v2, v4, LX/0mvs;->LLJJIJI:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v4, LX/0mvs;->LLJJIJI:I

    :goto_0
    iget-object v1, v4, LX/0mvs;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0mvs;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_14

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v9, LX/0mvp;->LL:LX/03gY;

    check-cast v5, LX/0CXQ;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    instance-of v0, v5, LX/0CXS;

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0CXS;

    iget-object v8, v0, LX/0CXS;->LJ:LX/0CWz;

    instance-of v0, v8, LX/0mvC;

    if-eqz v0, :cond_3

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mvC;

    iget-object v0, v8, LX/0mvC;->LIZ:Lcom/ss/android/ugc/aweme/music/model/OriginalMusicList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    :cond_2
    :goto_1
    iput v2, v4, LX/0mvs;->LLJJIJI:I

    invoke-interface {v6, v5, v4}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    instance-of v0, v8, LX/0mvD;

    if-eqz v0, :cond_4

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mvD;

    iget-object v0, v8, LX/0mvD;->LIZ:Lcom/ss/android/ugc/aweme/music/model/PinnedMusicList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto :goto_1

    :cond_4
    instance-of v0, v8, LX/0mw2;

    if-eqz v0, :cond_5

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mw2;

    iget-object v0, v8, LX/0mw2;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/0mw1;

    if-eqz v0, :cond_6

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mw1;

    iget-object v0, v8, LX/0mw1;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto :goto_1

    :cond_6
    instance-of v0, v8, LX/0mvo;

    if-eqz v0, :cond_7

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mvo;

    iget-object v0, v8, LX/0mvo;->LIZ:Lcom/ss/android/ugc/aweme/music/model/NewReleasedList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto :goto_1

    :cond_7
    instance-of v0, v8, LX/0mw3;

    if-eqz v0, :cond_8

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mw3;

    iget-object v0, v8, LX/0mw3;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto :goto_1

    :cond_8
    instance-of v0, v8, LX/0mw4;

    if-eqz v0, :cond_9

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mw4;

    iget-object v0, v8, LX/0mw4;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto :goto_1

    :cond_9
    instance-of v0, v8, LX/0mwZ;

    if-eqz v0, :cond_a

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mwZ;

    iget-object v0, v8, LX/0mwZ;->LIZ:Lcom/ss/android/ugc/aweme/music/model/report/ReportMusicList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto/16 :goto_1

    :cond_a
    instance-of v0, v8, LX/0mwA;

    if-eqz v0, :cond_b

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mwA;

    iget-object v0, v8, LX/0mwA;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto/16 :goto_1

    :cond_b
    instance-of v0, v8, LX/0mvE;

    if-eqz v0, :cond_c

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mvE;

    iget-object v0, v8, LX/0mvE;->LIZ:Lcom/ss/android/ugc/aweme/music/search/SearchMusicList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v8, LX/0mw9;

    if-eqz v0, :cond_d

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mw9;

    iget-object v0, v8, LX/0mw9;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v8, LX/0mw5;

    if-eqz v0, :cond_e

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mw5;

    iget-object v0, v8, LX/0mw5;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, v8, LX/0mwK;

    if-eqz v0, :cond_f

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mwK;

    iget-object v0, v8, LX/0mwK;->LIZ:Lcom/ss/android/ugc/aweme/api/ArtistMusicAwemeResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v8, LX/0mw6;

    if-eqz v0, :cond_2

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v1, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    check-cast v8, LX/0mw6;

    iget-object v0, v8, LX/0mw6;->LIZ:Lcom/ss/android/ugc/aweme/music/ghost/GhostMusicTabReportResponse;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0KjV;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/music/model/MusicBaseResponse;)V

    goto/16 :goto_1

    :cond_10
    instance-of v0, v5, LX/0QqN;

    if-eqz v0, :cond_15

    sget-object v7, LX/0KjV;->LIZ:LX/0KjV;

    iget-object v10, v9, LX/0mvp;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v9, LX/0mvp;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v12, v0

    move-object v0, v5

    check-cast v0, LX/0QqN;

    iget-object v8, v0, LX/0QqN;->LIZLLL:LX/0M5J;

    iget-object v0, v9, LX/0mvp;->LLJJIJIL:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    instance-of v1, v8, LX/0mLU;

    if-eqz v1, :cond_12

    move-object v1, v8

    check-cast v1, LX/0mLU;

    invoke-virtual {v1}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/0KjV;->LJ(Ljava/lang/Throwable;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object v1, v8

    check-cast v1, LX/0mLU;

    invoke-virtual {v1}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v7

    instance-of v1, v7, LX/0Chr;

    if-eqz v1, :cond_11

    check-cast v7, LX/0Chr;

    invoke-virtual {v7}, LX/0Chr;->getErrorCode()I

    move-result v11

    :goto_2
    check-cast v8, LX/0mLU;

    invoke-virtual {v8}, LX/0mLU;->getE()Ljava/lang/Throwable;

    move-result-object v1

    invoke-static {v1}, LX/0KjV;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v16

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0KjV;->LIZJ(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_11
    const/4 v11, -0x1

    goto :goto_2

    :cond_12
    const/4 v11, -0x2

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v16, "unknown"

    move v14, v11

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/0KjV;->LIZJ(Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    new-instance v4, LX/0mvs;

    invoke-direct {v4, v9, v3}, LX/0mvs;-><init>(LX/0mvp;LX/03z4;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
