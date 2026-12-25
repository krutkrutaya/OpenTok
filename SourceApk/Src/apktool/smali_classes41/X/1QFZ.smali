.class public final LX/1QFZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QFZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QFZ;

    invoke-direct {v0}, LX/1QFZ;-><init>()V

    sput-object v0, LX/1QFZ;->LIZ:LX/1QFZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/1bbu;
    .locals 32

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move-object v0, v1

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v12

    :goto_0
    invoke-static {}, LX/1QFZ;->LIZJ()LX/0Y1a;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v7, 0x1

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v14, 0x1

    :goto_1
    if-eqz v1, :cond_2

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->isLogin()Z

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v13, 0x1

    :goto_2
    sget-object v0, LX/0eiH;->LIZ:LX/0eiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "claimed"

    invoke-static {v0}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-string v0, "stable_reject_until"

    invoke-static {v0}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    cmp-long v5, v10, v8

    if-lez v5, :cond_1

    const/16 v16, 0x1

    :goto_3
    if-eqz v12, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCreateTime()J

    move-result-wide v17

    cmp-long v5, v17, v0

    if-lez v5, :cond_0

    const-wide/16 v5, 0x3e8

    mul-long v17, v17, v5

    :goto_4
    invoke-static {}, LX/03AX;->LIZ()J

    move-result-wide v19

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-string v5, "ni_count"

    invoke-static {v5}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v21

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v6

    const-string v5, "last_ni_time"

    invoke-static {v5}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v22

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "popup_exposure_count"

    invoke-static {v0}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, LX/0eiH;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "feed_card_exposure_count"

    invoke-static {v0}, LX/0eiH;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v24

    add-int v24, v24, v5

    invoke-static {v2}, LX/1QFZ;->LIZIZ(LX/0Y1a;)J

    move-result-wide v25

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0Y1a;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v27, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/156p;

    iget v0, v0, LX/156p;->LIZIZ:I

    add-int v27, v27, v0

    goto :goto_5

    :cond_0
    const-wide/16 v17, 0x0

    goto :goto_4

    :cond_1
    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v12, v3

    goto/16 :goto_0

    :cond_5
    const/16 v27, 0x0

    if-eqz v2, :cond_9

    :cond_6
    iget-object v0, v2, LX/0Y1a;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/156p;

    iget v1, v0, LX/156p;->LIZ:I

    const/16 v0, 0x8c

    if-ne v1, v0, :cond_7

    move-object v3, v4

    :cond_8
    check-cast v3, LX/156p;

    if-eqz v3, :cond_9

    iget v1, v3, LX/156p;->LIZIZ:I

    :goto_6
    iget-boolean v0, v2, LX/0Y1a;->LIZ:Z

    if-ne v0, v7, :cond_a

    const/16 v29, 0x1

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    new-instance v12, LX/1bbu;

    move/from16 v28, v1

    invoke-direct/range {v12 .. v31}, LX/1bbu;-><init>(ZZZZJJIJIJIIZJ)V

    return-object v12

    :cond_9
    const/4 v1, 0x0

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    const/16 v29, 0x0

    goto :goto_7
.end method

.method public static LIZIZ(LX/0Y1a;)J
    .locals 3

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Y1a;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/156p;

    iget-wide v0, v0, LX/156p;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/156p;

    iget-wide v0, v0, LX/156p;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static LIZJ()LX/0Y1a;
    .locals 9

    const/4 v2, 0x0

    :try_start_0
    const-class v3, Lcom/ss/android/ugc/aweme/account/pii/IAccountPiiCouponService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/pii/IAccountPiiCouponService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/account/pii/IAccountPiiCouponService;->LIZIZ()LX/0Y1a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, LX/0Y1a;

    return-object v2
.end method
