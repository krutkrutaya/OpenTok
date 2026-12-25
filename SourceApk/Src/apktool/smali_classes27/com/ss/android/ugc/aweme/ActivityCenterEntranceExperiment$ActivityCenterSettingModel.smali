.class public final Lcom/ss/android/ugc/aweme/ActivityCenterEntranceExperiment$ActivityCenterSettingModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ActivityCenterEntranceExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActivityCenterSettingModel"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ActivityCenterEntranceExperiment$ActivityCenterSettingModel;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ActivityCenterEntranceExperiment$ActivityCenterSettingModel;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ActivityCenterEntranceExperiment$ActivityCenterSettingModel;->url:Ljava/lang/String;

    return-void
.end method
