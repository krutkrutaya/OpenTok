.class public final Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;


# instance fields
.field public final LIZ:LX/1FXH;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;

.field public final LIZJ:LX/0Nqk;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;

    new-instance v2, LX/1FXH;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1FXH;-><init>(I)V

    sget-object v1, LX/0Nqk;->LIZ:LX/0Nqk;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;-><init>(LX/1FXH;Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;LX/0Nqk;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;->LIZLLL:Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;

    return-void
.end method

.method public constructor <init>(LX/1FXH;Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;LX/0Nqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;->LIZ:LX/1FXH;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;->LIZIZ:Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy$Compression;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/theater/service/ReferencePhotoValidationPolicy;->LIZJ:LX/0Nqk;

    return-void
.end method
