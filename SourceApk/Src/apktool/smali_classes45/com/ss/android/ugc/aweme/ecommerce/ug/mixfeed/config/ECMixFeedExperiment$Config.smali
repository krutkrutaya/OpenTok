.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/config/ECMixFeedExperiment$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/config/ECMixFeedExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final showSwipeGuide:Z
    .annotation runtime LX/03EW;
        value = "show_swipe_guide"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/config/ECMixFeedExperiment$Config;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/config/ECMixFeedExperiment$Config;->showSwipeGuide:Z

    return-void
.end method
