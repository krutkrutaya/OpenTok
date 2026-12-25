.class public final LX/03J2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

.field public static volatile LIZIZ:I

.field public static volatile LIZJ:I

.field public static volatile LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;-><init>(FFLjava/lang/Integer;)V

    sput-object v2, LX/03J2;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    const/4 v0, -0x1

    sput v0, LX/03J2;->LIZIZ:I

    sput v0, LX/03J2;->LIZJ:I

    sput v0, LX/03J2;->LIZLLL:I

    return-void
.end method

.method public static final LIZ()V
    .locals 9

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "cold_boot_class_list_upload"

    const/16 v5, 0x7c00

    const-class v6, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    sget-object v7, LX/03J2;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    const/4 v8, 0x2

    invoke-virtual/range {v2 .. v8}, Lzu4/m;->LJIJJLI(ZLjava/lang/String;ILjava/lang/Class;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v7, LX/030F;

    invoke-direct {v7, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, LX/03J2;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    check-cast v7, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;

    iget v1, v7, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImage0:F

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    const v2, 0xf4240

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-gtz v0, :cond_5

    const/4 v3, 0x0

    :goto_1
    iget v1, v7, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->sampleRateDexImageNonZero:F

    cmpg-float v0, v1, v6

    if-gtz v0, :cond_4

    const/4 v2, 0x0

    :cond_2
    :goto_2
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/experiment/ColdBootClassListUploadConfig;->afterBootDelaySec:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    const/16 v0, 0x258

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    const-string v0, "cold_boot_class_list_upload_rate_img0"

    invoke-static {v0, v3}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    const-string v0, "cold_boot_class_list_upload_rate_nonzero"

    invoke-static {v0, v2}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    const-string v0, "cold_boot_class_list_after_boot_sec"

    invoke-static {v0, v1}, LX/02xP;->LIZLLL(Ljava/lang/String;I)V

    return-void

    :cond_3
    const/16 v1, 0x1e

    goto :goto_3

    :cond_4
    cmpl-float v0, v1, v5

    if-gez v0, :cond_2

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v2

    goto :goto_2

    :cond_5
    cmpl-float v0, v1, v5

    if-ltz v0, :cond_6

    const v3, 0xf4240

    goto :goto_1

    :cond_6
    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v4, v2}, LX/03K8;->LJFF(III)I

    move-result v3

    goto :goto_1
.end method
