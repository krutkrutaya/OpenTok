.class public final Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final compression:Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;
    .annotation runtime LX/03EW;
        value = "compression"
    .end annotation
.end field

.field public final timeouts:Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;
    .annotation runtime LX/03EW;
        value = "timeouts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    new-instance v5, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;

    const-wide/32 v6, 0x1d4c0

    const-wide/32 v8, 0xea60

    const-wide/16 v12, 0x7530

    const-wide/16 v14, 0x2ee0

    move-wide v10, v8

    move-wide/from16 v16, v12

    move-wide/from16 v18, v12

    invoke-direct/range {v5 .. v19}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;-><init>(JJJJJJJ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;

    const/4 v3, 0x1

    const/16 v2, 0x500

    const/16 v1, 0x2d0

    const/16 v0, 0x55

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;-><init>(ZIII)V

    move-object/from16 v0, p0

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;-><init>(Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;->timeouts:Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;->compression:Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;

    return-void
.end method
