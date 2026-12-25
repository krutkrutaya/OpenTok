.class public final Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final channelKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_id"
    .end annotation
.end field

.field public final iconRes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final labelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public final squareIconRes:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "square_icon_url"
    .end annotation
.end field

.field public final targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;
    .annotation runtime LX/03EW;
        value = "target_component_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const-string v1, ""

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->channelKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->labelName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->iconRes:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->squareIconRes:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;->targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;

    return-void
.end method
