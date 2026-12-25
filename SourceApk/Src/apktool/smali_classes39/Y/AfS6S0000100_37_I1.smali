.class public LY/AfS6S0000100_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public j0:J


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    iput p3, p0, LY/AfS6S0000100_37_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/AfS6S0000100_37_I1;->j0:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS6S0000100_37_I1;Ljava/lang/Object;)V
    .locals 6

    const-string v5, "ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "/tiktok/feed/explore/custom/feed/v1"

    invoke-static {v0, p1}, LX/0r98;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, LX/0IPH;->LIZ:LX/0IPH;

    new-instance v1, LX/0MUf;

    invoke-direct {v1, v3}, LX/0MUf;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreTopicFeedApi"

    invoke-static {v0, v1}, LX/0IPH;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, p0, LY/AfS6S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Lli;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Ln2;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/1Lnx;->LJII:I

    :cond_0
    iget-object v1, v4, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Lnx;->LJ:Ljava/lang/String;

    :cond_1
    iget-object v2, v4, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v2, :cond_2

    const-string v1, "status_code"

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/1Lnx;->LIZLLL:Ljava/lang/String;

    :cond_2
    iget-object v2, v4, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v2, :cond_3

    const-string v1, "status_msg"

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v2, LX/1Lnx;->LIZJ:Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, LX/1Ln2;->LIZ()V

    :cond_4
    sget-object v0, LX/1Lpw;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LY/AfS6S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, LX/1Lpw;->LIZ(J)LX/1Lpy;

    move-result-object v1

    sget-object v0, LX/1Lq0;->REQUEST_FAILED:LX/1Lq0;

    invoke-virtual {v1, v0}, LX/1Lpy;->LIZ(LX/1Lq0;)V

    iget-object v1, v1, LX/1Lpy;->LLJJJ:LX/0OXs;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0OXs;->LJIIIZ:Ljava/lang/String;

    :cond_5
    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    iget-wide v0, p0, LY/AfS6S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/12Iy;->DATA_LOAD:LX/12Iy;

    invoke-virtual {v2, v1, v0}, LX/1Ls6;->LJI(Ljava/lang/Long;LX/12Iy;)V

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$1(LY/AfS6S0000100_37_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;

    sget-object v2, LX/0IPH;->LIZ:LX/0IPH;

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ExploreTopicFeedApi"

    invoke-static {v0, v1}, LX/0IPH;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-wide v0, p0, LY/AfS6S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/1Lli;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ln2;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v0, :cond_0

    iput v1, v0, LX/1Lnx;->LJII:I

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v0, v2, LX/1Ln2;->LLJJIJI:LX/1Lnx;

    if-eqz v0, :cond_2

    iput v1, v0, LX/1Lnx;->LJIIIIZZ:I

    :cond_2
    invoke-virtual {v2}, LX/1Ln2;->LIZ()V

    :cond_3
    sget-object v2, LX/1Ls6;->LIZ:LX/1Ls6;

    iget-wide v0, p0, LY/AfS6S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Ls6;->LJFF(Ljava/lang/Long;)V

    iget-wide v0, p0, LY/AfS6S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/1Ls5;->LJ(Ljava/lang/Long;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/explore/data/ExploreTopicAwemeListResponse;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/1Lq0;->REQUEST_SUCCESS_NOT_RENDERED:LX/1Lq0;

    :goto_0
    sget-object v0, LX/1Lpw;->LL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, LY/AfS6S0000100_37_I1;->j0:J

    invoke-static {v0, v1}, LX/1Lpw;->LIZ(J)LX/1Lpy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Lpy;->LIZ(LX/1Lq0;)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v2, LX/1Lq0;->REQUEST_SUCCESS_EMPTY:LX/1Lq0;

    goto :goto_0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS6S0000100_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS6S0000100_37_I1;

    invoke-static {v0, p1}, LY/AfS6S0000100_37_I1;->accept$0(LY/AfS6S0000100_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS6S0000100_37_I1;

    invoke-static {v0, p1}, LY/AfS6S0000100_37_I1;->accept$1(LY/AfS6S0000100_37_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
