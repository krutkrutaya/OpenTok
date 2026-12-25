.class public final LX/1HMb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xmr;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

.field public final synthetic LIZIZ:LX/1HMU;

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/1HMU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1XrY;LX/1HMU;LX/07k3;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1HMb;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    iput-object p2, p0, LX/1HMb;->LIZIZ:LX/1HMU;

    iput-object p3, p0, LX/1HMb;->LIZJ:LX/07k3;

    iput-object p4, p0, LX/1HMb;->LIZLLL:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IJLcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;)V
    .locals 6

    iget-object v0, p0, LX/1HMb;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJ()V

    const/4 v0, 0x6

    const/4 v5, 0x0

    if-ne p1, v0, :cond_2

    iget-object v4, p0, LX/1HMb;->LIZIZ:LX/1HMU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1HMb;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1HMU;->LJIIIIZZ:J

    iget-object v0, p0, LX/1HMb;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZJ()V

    iget-object v1, p0, LX/1HMb;->LIZLLL:LX/046Z;

    iget-object v0, p0, LX/1HMb;->LIZIZ:LX/1HMU;

    if-eqz p4, :cond_0

    iget-object v5, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mImageToskey:Ljava/lang/String;

    :cond_0
    iput-object v5, v0, LX/1HMU;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1HMb;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LJFF()V

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    iget-object v4, p0, LX/1HMb;->LIZIZ:LX/1HMU;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/1HMb;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/1HMU;->LJIIIIZZ:J

    iget-object v0, p0, LX/1HMb;->LIZ:Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader;->LIZJ()V

    iget-object v3, p0, LX/1HMb;->LIZLLL:LX/046Z;

    iget-object v2, p0, LX/1HMb;->LIZIZ:LX/1HMU;

    if-eqz p4, :cond_4

    iget-wide v0, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mErrorCode:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/1HMU;->LJIIL:Ljava/lang/Long;

    if-eqz p4, :cond_3

    iget-object v5, p4, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractImageUploader$ImageUploadInfo;->mExtra:Ljava/lang/String;

    :cond_3
    iput-object v5, v2, LX/1HMU;->LJIIJJI:Ljava/lang/String;

    const-string v0, "MixEditingFeatureExtractionService#uploadZip: upload fail"

    iput-object v0, v2, LX/1HMU;->LJIILIIL:Ljava/lang/String;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public final onLog(IILjava/lang/String;)V
    .locals 0

    return-void
.end method
