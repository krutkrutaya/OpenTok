.class public final LX/15yt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/List;LX/15z3;)J
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/15z3;",
            ">;",
            "LX/15z3;",
            ")J"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/15z3;

    iget-wide v3, v0, LX/15z3;->LIZ:J

    iget-wide v1, p1, LX/15z3;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :goto_0
    check-cast p0, LX/15z3;

    const-wide/16 v5, 0x0

    if-eqz p0, :cond_1

    iget-wide v3, p0, LX/15z3;->LIZIZ:J

    :goto_1
    iget-wide v1, p1, LX/15z3;->LIZIZ:J

    sub-long/2addr v1, v3

    cmp-long v0, v1, v5

    if-ltz v0, :cond_3

    return-wide v1

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    return-wide v5
.end method

.method public static LIZIZ(IJLjava/util/List;)J
    .locals 9

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    int-to-long v5, p0

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/15z3;

    iget-wide v0, v3, LX/15z3;->LIZJ:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    iget-wide v3, v3, LX/15z3;->LIZIZ:J

    div-long v1, v5, v7

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->signum(J)I

    mul-long/2addr v3, v7

    sub-long/2addr v5, v3

    goto :goto_0

    :cond_3
    return-wide v5
.end method

.method public static LIZJ(Landroid/content/res/Resources;Ljava/text/NumberFormat;Ljava/lang/Long;JJLcom/bytedance/android/livesdk/model/Gift;)LX/15zB;
    .locals 8

    sget-object v0, Lcom/bytedance/android/live/gift/GiftService;->LLJJIJI:Lcom/bytedance/android/live/gift/GiftService;

    invoke-virtual {v0, p7}, Lcom/bytedance/android/live/gift/GiftService;->findImageFromMultiResourceMap(Lcom/bytedance/android/livesdk/model/Gift;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_0

    if-eqz p7, :cond_3

    iget-object v7, p7, Lcom/bytedance/android/livesdk/model/Gift;->icon:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_0
    :goto_0
    invoke-virtual {p1, p3, p4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v4

    :goto_1
    sget-object v0, LX/15z9;->LIZ:LX/15z9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    cmp-long v0, p5, v1

    if-lez v0, :cond_1

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1, p5, p6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const v0, 0x7f118e31

    invoke-virtual {p0, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v2, LX/15zB;

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LX/15zB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-object v2

    :cond_2
    move-object v4, v5

    goto :goto_1

    :cond_3
    move-object v7, v5

    goto :goto_0
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/util/List;
    .locals 9

    invoke-static {p0}, LX/15yR;->LJFF(Lcom/bytedance/android/livesdk/guide/model/TaskInfo;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;

    new-instance v3, LX/15z3;

    iget-wide v4, v0, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardId:J

    iget-wide v6, v0, Lcom/bytedance/android/livesdk/guide/model/RewardProcess;->rewardAmount:J

    invoke-static {v0}, LX/15yR;->LJ(Lcom/bytedance/android/livesdk/guide/model/RewardProcess;)J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, LX/15z3;-><init>(JJJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
