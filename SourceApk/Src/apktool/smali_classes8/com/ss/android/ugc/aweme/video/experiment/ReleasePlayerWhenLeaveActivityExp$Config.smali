.class public final Lcom/ss/android/ugc/aweme/video/experiment/ReleasePlayerWhenLeaveActivityExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/experiment/ReleasePlayerWhenLeaveActivityExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final delay:I
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/video/experiment/ReleasePlayerWhenLeaveActivityExp$Config;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/experiment/ReleasePlayerWhenLeaveActivityExp$Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/experiment/ReleasePlayerWhenLeaveActivityExp$Config;->delay:I

    return-void
.end method
