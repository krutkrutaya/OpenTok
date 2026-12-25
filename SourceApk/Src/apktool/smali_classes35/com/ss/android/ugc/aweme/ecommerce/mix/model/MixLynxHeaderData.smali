.class public Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final lynxData:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "lynx_data"
    .end annotation
.end field

.field public final style:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;
    .annotation runtime LX/03EW;
        value = "style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;->lynxData:Lcom/google/gson/n;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;->style:Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;

    return-void
.end method
