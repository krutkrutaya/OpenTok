.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DisplayInfo"
.end annotation


# instance fields
.field public badgeSource:I
    .annotation runtime LX/03EW;
        value = "badge_source"
    .end annotation
.end field

.field public expireAt:J
    .annotation runtime LX/03EW;
        value = "expire_at"
    .end annotation
.end field

.field public grantedAt:J
    .annotation runtime LX/03EW;
        value = "granted_at"
    .end annotation
.end field

.field public hostColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_color"
    .end annotation
.end field

.field public hostIconBackgroundUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_icon_background_url"
    .end annotation
.end field

.field public hostIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "host_icon_url"
    .end annotation
.end field

.field public hostType:J
    .annotation runtime LX/03EW;
        value = "host_type"
    .end annotation
.end field

.field public iconLinkUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_link_url"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public rightId:J
    .annotation runtime LX/03EW;
        value = "right_id"
    .end annotation
.end field

.field public sourceText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "source_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconBackgroundUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostIconUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->hostColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->iconLinkUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multilive/model/HostDisplayResponse$DisplayInfo;->sourceText:Ljava/lang/String;

    return-void
.end method
