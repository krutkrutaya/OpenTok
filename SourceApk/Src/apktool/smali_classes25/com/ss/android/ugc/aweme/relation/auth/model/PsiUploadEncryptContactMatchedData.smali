.class public final Lcom/ss/android/ugc/aweme/relation/auth/model/PsiUploadEncryptContactMatchedData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bloomFilterBitsBase64:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "phone_bits"
    .end annotation
.end field

.field public final bloomFilterBitsBase64Email:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "email_bits"
    .end annotation
.end field

.field public final bloomFilterK:J
    .annotation runtime LX/03EW;
        value = "phone_k"
    .end annotation
.end field

.field public final bloomFilterKEmail:J
    .annotation runtime LX/03EW;
        value = "email_k"
    .end annotation
.end field

.field public final bloomFilterM:J
    .annotation runtime LX/03EW;
        value = "phone_m"
    .end annotation
.end field

.field public final bloomFilterMEmail:J
    .annotation runtime LX/03EW;
        value = "email_m"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiUploadEncryptContactMatchedData;->bloomFilterBitsBase64:Ljava/lang/String;

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiUploadEncryptContactMatchedData;->bloomFilterM:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiUploadEncryptContactMatchedData;->bloomFilterK:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiUploadEncryptContactMatchedData;->bloomFilterBitsBase64Email:Ljava/lang/String;

    iput-wide p7, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiUploadEncryptContactMatchedData;->bloomFilterMEmail:J

    iput-wide p9, p0, Lcom/ss/android/ugc/aweme/relation/auth/model/PsiUploadEncryptContactMatchedData;->bloomFilterKEmail:J

    return-void
.end method
