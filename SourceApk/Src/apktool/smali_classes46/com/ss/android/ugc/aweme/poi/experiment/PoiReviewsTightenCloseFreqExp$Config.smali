.class public final Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenCloseFreqExp$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenCloseFreqExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final freqDay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "frequency_day"
    .end annotation
.end field

.field public final freqTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "frequency_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenCloseFreqExp$Config;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenCloseFreqExp$Config;->freqDay:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/experiment/PoiReviewsTightenCloseFreqExp$Config;->freqTime:Ljava/lang/Integer;

    return-void
.end method
