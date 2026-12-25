.class public final LX/0QoK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:I

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static final LJ:Lcom/bytedance/keva/Keva;

.field public static final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QoK;

    sget-object v0, LX/0QoL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, LX/0QoK;->LIZ:F

    sget-object v0, LX/0QoN;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/0QoK;->LIZIZ:I

    const/4 v0, 0x1

    sput-boolean v0, LX/0QoK;->LIZJ:Z

    sput-boolean v0, LX/0QoK;->LIZLLL:Z

    const-string v0, "COMMENT_PHOTO_GUIDE"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0QoK;->LJFF:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 8

    const-wide/16 v0, 0x0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStatistics()Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatistics;->getCommentCount()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    return v5

    :cond_0
    sget-boolean v2, LX/0QoK;->LIZJ:Z

    if-nez v2, :cond_1

    return v5

    :cond_1
    sget-object v6, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    const-string v2, "COMMENT_AI_PHOTO_GUIDE_STRATEGY"

    invoke-virtual {v6, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v2, "COMMENT_AI_PHOTO_GUIDE_SHOW_STRATEGY_TIMES"

    invoke-virtual {v6, v2, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    cmp-long v2, v3, v0

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0, v5}, LX/0QoK;->LIZLLL(IZ)V

    :cond_2
    return v7

    :cond_3
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    sput-boolean v5, LX/0QoK;->LIZJ:Z

    return v5

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v3, v0

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v3, v0

    sget v0, LX/0QoK;->LIZ:F

    float-to-double v1, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_5

    sget v0, LX/0QoK;->LIZIZ:I

    if-gt v6, v0, :cond_5

    sput-boolean v5, LX/0QoK;->LIZJ:Z

    return v5

    :cond_5
    if-eqz p1, :cond_6

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0, v5}, LX/0QoK;->LIZLLL(IZ)V

    :cond_6
    return v7
.end method

.method public static LIZIZ(Z)Z
    .locals 8

    invoke-static {}, LX/0QoK;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    sget-boolean v0, LX/0QoK;->LIZJ:Z

    if-eqz v0, :cond_6

    sget-object v6, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    const-string v0, "COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY"

    const-wide/16 v1, 0x0

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY_TIMES"

    invoke-virtual {v6, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v6

    cmp-long v0, v3, v1

    const/4 v7, 0x1

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0, v5}, LX/0QoK;->LJFF(IZ)V

    :cond_1
    return v7

    :cond_2
    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sput-boolean v5, LX/0QoK;->LIZJ:Z

    return v5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    long-to-double v3, v0

    const-wide v0, 0x4194997000000000L    # 8.64E7

    div-double/2addr v3, v0

    const-wide/high16 v1, 0x402c000000000000L    # 14.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_4

    const/4 v0, 0x3

    if-gt v6, v0, :cond_4

    sput-boolean v5, LX/0QoK;->LIZJ:Z

    return v5

    :cond_4
    if-eqz p0, :cond_5

    add-int/lit8 v0, v6, 0x1

    invoke-static {v0, v5}, LX/0QoK;->LJFF(IZ)V

    :cond_5
    return v7

    :cond_6
    return v0
.end method

.method public static LIZJ()Z
    .locals 5

    sget-object v1, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    const-string v0, "COMMENT_MULTI_PHOTO_GUIDE_SHOW_NEW_STRATEGY"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v0, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZLLL(IZ)V
    .locals 7

    const/4 v0, 0x0

    sput-boolean v0, LX/0QoK;->LIZJ:Z

    const-wide/16 v1, -0x1

    const-string v6, "COMMENT_AI_PHOTO_GUIDE_STRATEGY"

    if-eqz p1, :cond_1

    sget-object v0, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v6, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "COMMENT_AI_PHOTO_GUIDE_SHOW_STRATEGY_TIMES"

    invoke-virtual {v5, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget v0, LX/0QoK;->LIZIZ:I

    if-lt p0, v0, :cond_0

    invoke-virtual {v5, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static LJ(ZII)V
    .locals 7

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    sput-boolean v1, LX/0QoK;->LIZLLL:Z

    const-wide/16 v1, -0x1

    const-string v6, "COMMENT_MULTI_PHOTO_GUIDE_SHOW_NEW_STRATEGY"

    if-eqz p0, :cond_3

    sget-object v0, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    sget-object v5, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v6, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "COMMENT_MULTI_PHOTO_GUIDE_SHOW_NEW_STRATEGY_TIMES"

    invoke-virtual {v5, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v0, 0x3

    if-lt p1, v0, :cond_2

    invoke-virtual {v5, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public static LJFF(IZ)V
    .locals 7

    const/4 v0, 0x0

    sput-boolean v0, LX/0QoK;->LIZJ:Z

    const-wide/16 v1, -0x1

    const-string v6, "COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY"

    if-eqz p1, :cond_1

    sget-object v0, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    sget-object v5, LX/0QoK;->LJ:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v5, v6, v3, v4}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const-string v0, "COMMENT_PHOTO_GUIDE_SHOW_NEW_STRATEGY_TIMES"

    invoke-virtual {v5, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    const/4 v0, 0x3

    if-lt p0, v0, :cond_0

    invoke-virtual {v5, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method
