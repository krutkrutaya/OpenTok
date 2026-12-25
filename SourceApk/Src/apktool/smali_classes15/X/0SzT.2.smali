.class public final LX/0SzT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/0SzT;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iput-object p2, p0, LX/0SzT;->LLJJIJI:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    const-string v11, "RankEntranceManager@d691.queryRankEntranceData$rankDisposable$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0SzT;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJJJ:LX/0Ph3;

    iget-object v0, v1, LX/0Ph3;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0Ph3;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, LX/0Ph3;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0SzT;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LIZJ()V

    iget-object v0, p0, LX/0SzT;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0SzT;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v7, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "current_entrance_rank_type"

    const-string v6, ""

    invoke-static {v0, v6, v3}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, LX/0JCo;->DEFAULT:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v1

    const-string v0, "group_type"

    invoke-static {v1, v0, v3}, LX/0Ry4;->LIZLLL(ILjava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {v7, v5, v0}, LX/0SzM;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;Ljava/util/List;)V

    sget-wide v9, LX/0SzM;->LIZLLL:J

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0SzM;->LIZLLL:J

    sget-wide v7, LX/0SzM;->LIZJ:J

    sub-long/2addr v0, v7

    const-string v9, "event_duration"

    invoke-static {v0, v1, v9, v2}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    sget-wide v0, LX/0SzM;->LIZLLL:J

    sget-wide v7, LX/0SzM;->LIZJ:J

    sub-long/2addr v0, v7

    invoke-static {v0, v1, v9, v5}, LX/0Ry4;->LJ(JLjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "data_source"

    const-string v0, "entrance"

    invoke-static {v1, v0, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {p1, v5}, LX/0SzM;->LJ(Ljava/lang/Throwable;Lorg/json/JSONObject;)V

    instance-of v0, p1, LX/0FfD;

    if-eqz v0, :cond_2

    check-cast p1, LX/0FfD;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0FfD;->getxTtLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "xLogId"

    invoke-static {v0, v6, v5}, LX/0Ry4;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    const-string v0, "extra"

    invoke-static {v0, v4, v5}, LX/0Ry4;->LJII(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string/jumbo v0, "ttlive_ranklist_entrance_show"

    invoke-static {v0}, LX/0LdM;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2, v4}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :goto_1
    iget-object v0, p0, LX/0SzT;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0Eyp;

    if-eqz v0, :cond_3

    check-cast p1, LX/0Eyp;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eyp;->getLogId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Abc;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Abc;->traceCode:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v6, v0

    goto :goto_0

    :cond_5
    const-string v0, "change_by_roomverify_message"

    sput-object v0, LX/0SzM;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v5, v0}, LX/0SzM;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/0SzT;->LL:Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;

    iget-object v1, v0, Lcom/bytedance/android/live/rank/impl/entrance/widget/RankEntranceManager;->LLJJIJI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "failure"

    invoke-static {v1, v0, p1}, LX/0SzM;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1
.end method
