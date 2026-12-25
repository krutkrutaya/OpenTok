.class public final LX/1S2v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChatListOnlyConvRelatedDecorator"

    iput-object v0, p0, LX/1S2v;->LIZ:Ljava/lang/String;

    const-string v0, "only_conv_related_decorator"

    iput-object v0, p0, LX/1S2v;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x3

    new-array v2, v0, [LX/0Hr5;

    const/4 v1, 0x0

    sget-object v0, LX/1S2p;->LIZ:LX/1S2p;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1S2h;->LIZ:LX/1S2h;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/1S2g;->LIZ:LX/1S2g;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1S2v;->LIZJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S2v;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    iget-object v6, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v6, LX/0Mln;

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v7, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_9

    check-cast v7, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    sget-object v6, LX/1S2p;->LIZ:LX/1S2p;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/1Rzk;

    if-eqz v0, :cond_3

    check-cast p1, LX/1Rzk;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/1Rzk;->getTabType()LX/1Rze;

    move-result-object v8

    :goto_1
    sget-object v0, LX/1Rze;->PRIORITY:LX/1Rze;

    if-ne v8, v0, :cond_1d

    sget-object v0, LX/1S3C;->Companion:LX/1S3G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1S3G;->LIZ()LX/1S3C;

    move-result-object v4

    sget-object v0, LX/1S3C;->PRIORITY_SCORE:LX/1S3C;

    if-ne v4, v0, :cond_0

    const v9, 0xf4240

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    int-to-double v3, v9

    mul-double/2addr v7, v3

    double-to-long v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX/0HuH;

    invoke-direct {v5, v6, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_2
    return-object v5

    :cond_3
    move-object p1, v5

    :cond_4
    move-object v8, v5

    goto :goto_1

    :cond_5
    sget-object v2, LX/1S2h;->LIZ:LX/1S2h;

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/0Hnn;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-ne v0, v9, :cond_2

    new-instance v5, LX/0HuH;

    sget-object v0, LX/1S0s;->INSTANCE:LX/1S0s;

    invoke-direct {v5, v2, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v5

    :cond_6
    sget-object v6, LX/1S2g;->LIZ:LX/1S2g;

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v5

    :cond_7
    invoke-static {v7, v5, v1}, LX/0I2T;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;Z)J

    move-result-wide v3

    new-instance v5, LX/0HuH;

    const-wide v1, 0x2540be400L

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    const/16 v0, 0xa

    int-to-long v0, v0

    mul-long/2addr v3, v0

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v6, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v5

    :cond_9
    move-object v7, v5

    goto/16 :goto_0

    :cond_a
    instance-of v0, v6, LX/0urR;

    if-eqz v0, :cond_2

    iget-object v6, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0IXV;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    move-object v7, v5

    :cond_d
    sget-object v0, LX/1S2p;->LIZ:LX/1S2p;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    instance-of v0, p1, LX/1Rzk;

    if-eqz v0, :cond_15

    check-cast p1, LX/1Rzk;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v6

    :goto_3
    sget-object v0, LX/1RzX;->SORT_BY_FOLLOWER_HIGH_TO_LOW:LX/1RzX;

    if-ne v6, v0, :cond_23

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v5

    check-cast v0, LX/0IXV;

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/0IXV;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0IXV;

    if-eqz v0, :cond_13

    iget-object v3, v0, LX/0IXV;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_5
    cmp-long v0, v7, v3

    if-gez v0, :cond_f

    move-object v5, v6

    move-wide v7, v3

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    check-cast v5, LX/0IXV;

    :cond_11
    sget-object v4, LX/1S2p;->LIZ:LX/1S2p;

    if-eqz v5, :cond_12

    iget-object v3, v5, LX/0IXV;->LIZ:Ljava/lang/String;

    sget-object v0, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX/0HuH;

    invoke-direct {v5, v4, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v5

    :cond_13
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_14
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_15
    move-object v6, v5

    goto/16 :goto_3

    :cond_16
    sget-object v0, LX/1S2g;->LIZ:LX/1S2g;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v8

    check-cast v0, LX/0IXV;

    if-eqz v0, :cond_1c

    iget-wide v5, v0, LX/0IXV;->LJ:J

    :cond_17
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0IXV;

    if-eqz v0, :cond_1b

    iget-wide v3, v0, LX/0IXV;->LJ:J

    :goto_7
    cmp-long v0, v5, v3

    if-gez v0, :cond_18

    move-object v8, v7

    move-wide v5, v3

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    check-cast v8, LX/0IXV;

    if-eqz v8, :cond_1a

    iget-wide v1, v8, LX/0IXV;->LJ:J

    :cond_1a
    new-instance v5, LX/0HuH;

    sget-object v3, LX/1S2g;->LIZ:LX/1S2g;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v3, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v5

    :cond_1b
    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_1c
    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_1d
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, LX/1Rzk;->getSortOption()LX/1RzX;

    move-result-object v5

    :cond_1e
    sget-object v0, LX/1RzX;->SORT_BY_FOLLOWER_HIGH_TO_LOW:LX/1RzX;

    if-ne v5, v0, :cond_20

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1S3C;->FOLLOWER_NUM:LX/1S3C;

    invoke-virtual {v0}, LX/1S3C;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0FuK;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_1f
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, LX/0HuH;

    invoke-direct {v5, v6, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v5

    :cond_20
    new-instance v2, LX/0HuH;

    if-eqz v7, :cond_21

    invoke-virtual {v7}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUpdatedTime()J

    move-result-wide v3

    :cond_21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v6, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v2

    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_23
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v0, v5

    check-cast v0, LX/0IXV;

    if-eqz v0, :cond_2a

    iget-wide v6, v0, LX/0IXV;->LJ:J

    :cond_24
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0IXV;

    if-eqz v0, :cond_29

    iget-wide v1, v0, LX/0IXV;->LJ:J

    :goto_9
    cmp-long v0, v6, v1

    if-gez v0, :cond_25

    move-object v5, v8

    move-wide v6, v1

    :cond_25
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_26
    check-cast v5, LX/0IXV;

    :cond_27
    new-instance v2, LX/0HuH;

    sget-object v1, LX/1S2p;->LIZ:LX/1S2p;

    if-eqz v5, :cond_28

    iget-wide v3, v5, LX/0IXV;->LJ:J

    :cond_28
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v2

    :cond_29
    const-wide/16 v1, 0x0

    goto :goto_9

    :cond_2a
    const-wide/16 v6, 0x0

    goto :goto_8

    :cond_2b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_2c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1S2v;->LIZJ:Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1S2v;->LIZ:Ljava/lang/String;

    return-object v0
.end method
