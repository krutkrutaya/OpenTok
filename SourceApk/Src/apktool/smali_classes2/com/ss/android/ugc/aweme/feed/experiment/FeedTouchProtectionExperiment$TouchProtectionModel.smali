.class public final Lcom/ss/android/ugc/aweme/feed/experiment/FeedTouchProtectionExperiment$TouchProtectionModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/experiment/FeedTouchProtectionExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TouchProtectionModel"
.end annotation


# instance fields
.field public final enableLeftInteraction:Z
    .annotation runtime LX/03EW;
        value = "enable_left_interaction"
    .end annotation
.end field

.field public final enableTouchProtection:Z
    .annotation runtime LX/03EW;
        value = "enable_touch_protection"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedTouchProtectionExperiment$TouchProtectionModel;->enableTouchProtection:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/experiment/FeedTouchProtectionExperiment$TouchProtectionModel;->enableLeftInteraction:Z

    return-void
.end method
