.class public final Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lowerBound:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "lower_bound"
    .end annotation
.end field

.field public final upperBound:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "upper_bound"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;->lowerBound:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pns/agegate/AgeThreshold;->upperBound:Ljava/lang/Integer;

    return-void
.end method
