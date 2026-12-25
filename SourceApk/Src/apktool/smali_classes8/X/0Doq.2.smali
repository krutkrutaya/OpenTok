.class public final LX/0Doq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/06Oi;Ljava/lang/Exception;)V
    .locals 9

    move-object v5, p0

    iget-object v0, v5, LX/06Oi;->LJJJ:LX/06Ot;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/06Ot;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    move-object v4, p1

    instance-of v7, v4, LX/0ImL;

    new-instance v6, LX/03KK;

    invoke-direct {v6}, LX/03KK;-><init>()V

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    instance-of v0, v4, LX/0AcU;

    if-eqz v0, :cond_3

    move-object v1, v4

    check-cast v1, LX/0AcU;

    invoke-virtual {v1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v0

    iput v0, v6, LX/03KK;->element:I

    iget-object v1, v1, LX/0Abc;->infoObj:Ljava/lang/Object;

    instance-of v0, v1, LX/08Cd;

    if-nez v0, :cond_0

    move-object v1, p0

    :cond_0
    iput-object v1, v3, LX/03KJ;->element:Ljava/lang/Object;

    :goto_1
    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/06L3;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/06L3;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    sget-object v1, LX/0CYp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CYo;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LX/0CYo;->LIZ:Ljava/lang/Integer;

    :cond_1
    new-instance v2, LX/0NVG;

    invoke-direct/range {v2 .. v9}, LX/0NVG;-><init>(LX/03KJ;Ljava/lang/Exception;LX/06Oi;LX/03KK;ZLjava/lang/Long;Ljava/lang/Integer;)V

    new-instance v1, LX/07ow;

    const-string v0, "feed_network"

    invoke-direct {v1, v5, v0, v2}, LX/07ow;-><init>(LX/06Oi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    move-object v2, p0

    goto :goto_2

    :cond_3
    const/16 v0, 0x2710

    iput v0, v6, LX/03KK;->element:I

    goto :goto_1

    :cond_4
    move-object v8, p0

    goto :goto_0
.end method

.method public static LIZIZ(LX/06Oi;LX/07KU;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 6

    iget-object v4, p1, LX/07KU;->LJJII:LX/08Cd;

    iget-object p1, p1, LX/06tE;->LJJI:Lorg/json/JSONObject;

    move-object v5, p0

    iget-object v0, v5, LX/06Oi;->LJJJ:LX/06Ot;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/06Ot;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    new-instance v2, LX/0DsG;

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, LX/0DsG;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/08Cd;LX/06Oi;Ljava/lang/Long;Lorg/json/JSONObject;)V

    new-instance v1, LX/07ow;

    const-string v0, "feed_network"

    invoke-direct {v1, v5, v0, v2}, LX/07ow;-><init>(LX/06Oi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/03ny;->LJII(ZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
