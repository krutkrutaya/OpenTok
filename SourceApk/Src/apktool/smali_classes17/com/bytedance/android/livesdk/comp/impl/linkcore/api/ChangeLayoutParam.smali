.class public final Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public channelId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "channel_id"
    .end annotation
.end field

.field public common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;
    .annotation runtime LX/03EW;
        value = "common"
    .end annotation
.end field

.field public extra:Lwebcast/data/multilive_biz/BizChangeLayoutParams;
    .annotation runtime LX/03EW;
        value = "multi_guest_req_extra"
    .end annotation
.end field

.field public layoutId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "layout_id"
    .end annotation
.end field

.field public operator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;
    .annotation runtime LX/03EW;
        value = "myself"
    .end annotation
.end field

.field public positionConfig:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PositionConfig;
    .annotation runtime LX/03EW;
        value = "pos_config"
    .end annotation
.end field

.field public sceneVersion:I
    .annotation runtime LX/03EW;
        value = "scene_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;-><init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PositionConfig;Ljava/lang/String;ILwebcast/data/multilive_biz/BizChangeLayoutParams;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;Ljava/lang/Long;Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PositionConfig;Ljava/lang/String;ILwebcast/data/multilive_biz/BizChangeLayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;->common:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/LinkCommonBean;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;->operator:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/UserBean;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;->channelId:Ljava/lang/Long;

    iput-object p4, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;->positionConfig:Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/PositionConfig;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;->layoutId:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;->sceneVersion:I

    iput-object p7, p0, Lcom/bytedance/android/livesdk/comp/impl/linkcore/api/ChangeLayoutParam;->extra:Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    return-void
.end method
