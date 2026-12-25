.class public final Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public avatarBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "avatar_background_color"
    .end annotation
.end field

.field public avatarStyleVersion:I
    .annotation runtime LX/03EW;
        value = "avatar_style_version"
    .end annotation
.end field

.field public creatorType:I
    .annotation runtime LX/03EW;
        value = "creator_type"
    .end annotation
.end field

.field public entranceType:I
    .annotation runtime LX/03EW;
        value = "entrance_type"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public shopEntranceInfo:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShopEntranceInfo;
    .annotation runtime LX/03EW;
        value = "shop_entrance_info"
    .end annotation
.end field

.field public showcaseEntranceInfo:Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance$ShowcaseEntranceInfo;
    .annotation runtime LX/03EW;
        value = "showcase_entrance_info"
    .end annotation
.end field

.field public viewVersion:I
    .annotation runtime LX/03EW;
        value = "view_version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->schema:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/message/proto/EcommerceEntrance;->avatarBackgroundColor:Ljava/lang/String;

    return-void
.end method
