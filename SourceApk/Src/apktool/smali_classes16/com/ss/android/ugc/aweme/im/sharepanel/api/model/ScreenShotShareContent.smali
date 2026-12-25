.class public final Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final imagePath:Ljava/lang/String;

.field public final mobParam:Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;

.field public final shareModel:Ljava/lang/Object;

.field public final sharePackage:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->imagePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->shareModel:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->sharePackage:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareContent;->mobParam:Lcom/ss/android/ugc/aweme/im/sharepanel/api/model/ScreenShotShareMobEventParam;

    return-void
.end method
