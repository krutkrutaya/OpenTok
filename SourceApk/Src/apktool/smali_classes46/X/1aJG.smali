.class public final LX/1aJG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1aJG;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/1aJG;

    invoke-direct {v0}, LX/1aJG;-><init>()V

    sput-object v0, LX/1aJG;->LIZ:LX/1aJG;

    new-instance v5, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;

    new-instance v6, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;

    const-wide/32 v7, 0x1d4c0

    const-wide/32 v9, 0xea60

    const-wide/16 v13, 0x7530

    const-wide/16 v15, 0x2ee0

    move-wide v11, v9

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-direct/range {v6 .. v20}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;-><init>(JJJJJJJ)V

    new-instance v4, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;

    const/4 v3, 0x1

    const/16 v2, 0x500

    const/16 v1, 0x2d0

    const/16 v0, 0x55

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;-><init>(ZIII)V

    invoke-direct {v5, v6, v4}, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;-><init>(Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoTimeouts;Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;)V

    sput-object v5, LX/1aJG;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;

    sget-object v2, LX/1aJG;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;

    const-string v1, "ai_theater_reference_photo_validation_config"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/common/experiment/AITheaterReferencePhotoValidationSettings;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
