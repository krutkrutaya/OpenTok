.class public final Lcom/ss/android/ugc/profile/business/profile/experiment/OptimizeTheEditingProfileProcessBannerConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final delay:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "delay"
    .end annotation
.end field

.field public final frequency:Lcom/ss/android/ugc/profile/business/profile/experiment/FrequencyData;
    .annotation runtime LX/03EW;
        value = "frequency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/profile/business/profile/experiment/OptimizeTheEditingProfileProcessBannerConfigModel;-><init>(Lcom/ss/android/ugc/profile/business/profile/experiment/FrequencyData;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/experiment/FrequencyData;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/OptimizeTheEditingProfileProcessBannerConfigModel;->frequency:Lcom/ss/android/ugc/profile/business/profile/experiment/FrequencyData;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/profile/experiment/OptimizeTheEditingProfileProcessBannerConfigModel;->delay:Ljava/lang/Integer;

    return-void
.end method
