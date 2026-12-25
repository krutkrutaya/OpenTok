.class public final LX/0jpt;
.super LX/0jpr;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0jpr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0jod;Lcom/google/gson/k;)Ljava/util/List;
    .locals 3

    iget-object v0, p1, LX/0jod;->LIZ:LX/0jf0;

    iget-object v0, v0, LX/0jf0;->LIZJ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroData;->container:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "divider"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0jpy;

    iget-object v1, p0, LX/0joi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0joi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0jpy;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/k;)V

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
