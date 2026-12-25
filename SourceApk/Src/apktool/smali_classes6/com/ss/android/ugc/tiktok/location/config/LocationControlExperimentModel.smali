.class public final Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final useNewPlatform:Z
    .annotation runtime LX/03EW;
        value = "enable_refine"
    .end annotation
.end field

.field public final useNewRequestPermissions:Z
    .annotation runtime LX/03EW;
        value = "use_new_request_permissions"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;->useNewPlatform:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;->useNewRequestPermissions:Z

    return-void
.end method
