.class public final Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# instance fields
.field public final action:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "action"
    .end annotation
.end field

.field public final appInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$AppInfo;
    .annotation runtime LX/03EW;
        value = "app_info"
    .end annotation
.end field

.field public final creationID:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "creation_id"
    .end annotation
.end field

.field public final deviceInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;
    .annotation runtime LX/03EW;
        value = "device_info"
    .end annotation
.end field

.field public final envInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$EnvInfo;
    .annotation runtime LX/03EW;
        value = "env"
    .end annotation
.end field

.field public final mediaSources:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "media_sources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$MediaSource;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaSourcesExt:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "media_sources_ext"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/MainTrackMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final otherInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;
    .annotation runtime LX/03EW;
        value = "other_info"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field

.field public final userInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$UserInfo;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field

.field public veInfo:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "ve_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final version:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "version"
    .end annotation
.end field

.field public final videoInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;
    .annotation runtime LX/03EW;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$AppInfo;Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$UserInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$EnvInfo;Lcom/google/gson/n;Ljava/util/Map;Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;",
            "Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;",
            "Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$AppInfo;",
            "Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$UserInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$MediaSource;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$EnvInfo;",
            "Lcom/google/gson/n;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/publish/MainTrackMediaInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->videoInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$VideoInfo;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->deviceInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$DeviceInfo;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->appInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$AppInfo;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->userInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$UserInfo;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->mediaSources:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->envInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$EnvInfo;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->action:Lcom/google/gson/n;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->veInfo:Ljava/util/Map;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->otherInfo:Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData$OtherInfo;

    iput p10, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->scene:I

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->creationID:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->version:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/shortvideo/videoquality/VQCreationData;->mediaSourcesExt:Ljava/util/List;

    return-void
.end method
