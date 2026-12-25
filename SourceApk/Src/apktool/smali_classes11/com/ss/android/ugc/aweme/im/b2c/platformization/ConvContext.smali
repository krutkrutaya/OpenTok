.class public final Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final convId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "conv_id"
    .end annotation
.end field

.field public final entranceType:I
    .annotation runtime LX/03EW;
        value = "entrance"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;->convId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;->entranceType:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;->convId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;->convId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;->entranceType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/im/b2c/platformization/ConvContext;->entranceType:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method
