.class public final Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final content:Ljava/lang/Object;

.field public final imagePath:Ljava/lang/String;

.field public final mobParam:Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;->imagePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;->content:Ljava/lang/Object;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/screenshot/ScreenShotContent;->mobParam:Lcom/ss/android/ugc/aweme/screenshot/ScreenShotShareMobParam;

    return-void
.end method
