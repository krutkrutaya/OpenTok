.class public final LX/19FW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Hpb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;LX/1Hpa;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IUC;

    invoke-static {p3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1Xrc;

    invoke-direct {v1, p2}, LX/1Xrc;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V

    const-string v0, "audio_sami"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZLLL(Ljava/lang/String;)V

    new-instance v0, LX/0OYA;

    invoke-direct {v0, v1, v2, p2}, LX/0OYA;-><init>(LX/1Xrc;LX/0IUC;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJ(LX/0OY9;)V

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJII()V

    :goto_0
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, LX/19FX;

    invoke-direct {v0}, LX/19FX;-><init>()V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method
