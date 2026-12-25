.class public final Lcom/ss/android/ugc/aweme/vv/ZeroVideoViewSettingParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final switch:Z
    .annotation runtime LX/03EW;
        value = "switch_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/vv/ZeroVideoViewSettingParam;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/vv/ZeroVideoViewSettingParam;->enable:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/vv/ZeroVideoViewSettingParam;->switch:Z

    return-void
.end method
