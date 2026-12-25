.class public final Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EnableJsbEventNotStickyModel"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final eventEffectiveDuration:J
    .annotation runtime LX/03EW;
        value = "eventEffectiveDuration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-wide/32 v0, 0x493e0

    invoke-direct {p0, v2, v0, v1}, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;-><init>(ZJ)V

    return-void
.end method

.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;->enable:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/hybridkit/experiment/EnableJsbEventNotStickySettings$EnableJsbEventNotStickyModel;->eventEffectiveDuration:J

    return-void
.end method
