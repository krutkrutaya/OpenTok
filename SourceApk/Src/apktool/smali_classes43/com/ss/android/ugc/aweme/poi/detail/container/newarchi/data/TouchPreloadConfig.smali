.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/TouchPreloadConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayTime:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "delay_time"
    .end annotation
.end field

.field public final enable:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/TouchPreloadConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/TouchPreloadConfig;->enable:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/TouchPreloadConfig;->delayTime:Ljava/lang/Long;

    return-void
.end method
