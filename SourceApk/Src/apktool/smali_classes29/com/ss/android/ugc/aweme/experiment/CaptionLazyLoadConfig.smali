.class public final Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final precondition:Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadPreconditionConfig;
    .annotation runtime LX/03EW;
        value = "precondition"
    .end annotation
.end field

.field public final strategy:Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;
    .annotation runtime LX/03EW;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;-><init>(Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadPreconditionConfig;Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadPreconditionConfig;Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;->precondition:Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadPreconditionConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadConfig;->strategy:Lcom/ss/android/ugc/aweme/experiment/CaptionLazyLoadStrategyConfig;

    return-void
.end method
