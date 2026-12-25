.class public abstract LX/1Ckh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ckq;


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 9

    const/4 v4, 0x0

    iput-object v4, p0, LX/1Ckh;->LIZIZ:Ljava/lang/String;

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    if-eqz v5, :cond_6

    iget-object v2, v5, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    invoke-virtual {p0}, LX/1Ckh;->LJ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-nez v7, :cond_1

    return v8

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p1, p0, LX/1Ckh;->LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v0, v7, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v0}, LX/1Ckf;->LIZLLL(I)LX/1Ckj;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lwebcast/data/oec_msg/AtomAction;

    if-eqz v1, :cond_3

    iget v0, v1, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v0}, LX/1Ckf;->LIZLLL(I)LX/1Ckj;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v4, p0, LX/1Ckh;->LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {p0, v5}, LX/1Ckh;->LIZLLL(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;)Ljava/util/Map;

    move-result-object v3

    iget v0, v1, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/1Ckf;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Ckj;Ljava/util/Map;)LX/1Ci7;

    move-result-object v4

    sget-object v1, LX/1Ck4;->CHAIN_START:LX/1Ck4;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    :cond_3
    iget-wide v6, v7, Lwebcast/data/oec_msg/EcomLiveElementActions;->version:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_5

    const-string v0, "stale_version"

    iput-object v0, p0, LX/1Ckh;->LIZIZ:Ljava/lang/String;

    const-string v0, "onHandle: version is old"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v3, LX/1Ck4;->CHAIN_FAILED:LX/1Ck4;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step_extra"

    const-string v0, "version_old"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/1Ck5;->LIZIZ(LX/1Ck4;LX/1Ci7;Ljava/util/Map;)V

    return v8

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v5, v4}, LX/1Ckh;->LJFF(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci7;)Z

    move-result v0

    return v0

    :cond_6
    return v8
.end method

.method public abstract LIZJ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public LIZLLL(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJ()J
.end method

.method public LJFF(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci7;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
