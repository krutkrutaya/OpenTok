.class public final LX/1X7D;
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

.method public static LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;LX/0SBZ;Ljava/util/List;Ljava/util/List;LX/17ah;I)LX/1X6Y;
    .locals 15

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-object/from16 v2, p3

    and-int/lit8 v0, p5, 0x4

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    const/4 v10, -0x1

    :goto_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    move-object v2, v7

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_2
    new-instance v5, LX/1X6Y;

    invoke-direct {v5}, LX/1X6Y;-><init>()V

    iget-object v0, v5, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X5r;

    iput-object v3, v0, LX/1X5r;->LJIIJ:Ljava/util/List;

    new-instance v8, LX/1X5b;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x1c

    move-object/from16 v9, p1

    move v13, v12

    invoke-direct/range {v8 .. v14}, LX/1X5b;-><init>(LX/0SBZ;IZFFI)V

    invoke-virtual {v5, v8}, LX/1X7A;->LIZLLL(LX/1X5b;)V

    iget-object v0, v5, LX/1X79;->LIZ:LX/1X5p;

    check-cast v0, LX/1X6X;

    iput-object v2, v0, LX/1X6X;->LJIIJJI:Ljava/util/List;

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p0, :cond_6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v8

    cmp-long v0, v10, v8

    if-nez v0, :cond_6

    sget-object v0, LX/0TBh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;

    if-eqz v0, :cond_3

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;->gifter:Ljava/lang/String;

    :cond_3
    invoke-static {v7}, LX/0TBh;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_4

    int-to-double v0, v0

    div-double/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_1
    double-to-float v6, v0

    :cond_4
    iget-object v1, v5, LX/1X79;->LIZ:LX/1X5p;

    move-object v0, v1

    check-cast v0, LX/1X6X;

    iput v6, v0, LX/1X6X;->LJIIL:F

    if-eqz v4, :cond_5

    iget-object v0, v1, LX/1X5p;->LJI:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    return-object v5

    :cond_6
    sget-object v0, LX/0TBh;->LIZ:Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/bytedance/android/livesdk/gift/model/GiftConfigInfo$RoleConfig;->viewer:Ljava/lang/String;

    :cond_7
    invoke-static {v7}, LX/0TBh;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_4

    if-eqz v0, :cond_4

    int-to-double v0, v0

    div-double/2addr v0, v12

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
