.class public final Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final endConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;
    .annotation runtime LX/03EW;
        value = "end_config"
    .end annotation
.end field

.field public final startConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;
    .annotation runtime LX/03EW;
        value = "start_config"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;-><init>(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;->startConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconTimeConfig;->endConfig:Lcom/ss/android/ugc/aweme/hometab/base/tabicon/dto/IconInOutConfig;

    return-void
.end method
