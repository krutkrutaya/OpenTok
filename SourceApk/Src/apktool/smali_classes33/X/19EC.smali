.class public final LX/19EC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.vc.handlers.UploadAudioHandler$handleData$2$resultList$2"
    f = "UploadAudioHandler.kt"
    l = {
        0x2d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/033M;",
        "LX/19CU;",
        "LX/03z4<",
        "-",
        "LX/19CX;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:LX/19CU;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;",
            "LX/03z4<",
            "-",
            "LX/19EC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19EC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/19CU;

    check-cast p3, LX/03z4;

    new-instance v1, LX/19EC;

    iget-object v0, p0, LX/19EC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    invoke-direct {v1, v0, p3}, LX/19EC;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;LX/03z4;)V

    iput-object p2, v1, LX/19EC;->LLJJIJI:LX/19CU;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "UploadAudioHandler@f8b.handleData$2$resultList$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/19EC;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19EC;->LLJJIJI:LX/19CU;

    iget-object v6, p0, LX/19EC;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;

    iput v1, p0, LX/19EC;->LL:I

    iget-object v4, v0, LX/19CU;->LIZLLL:Ljava/lang/String;

    new-instance v3, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0IUC;-><init>(LX/03z4;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v4}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/19EG;->VOICE_CONVERSION:LX/19EG;

    new-instance v2, LX/1Xrb;

    invoke-direct {v2, v6, v0}, LX/1Xrb;-><init>(Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;LX/19EG;)V

    const-string v0, "audio_sami"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    :try_start_0
    new-instance v0, LX/19ED;

    invoke-direct {v0, v2, v1, v3, v6}, LX/19ED;-><init>(LX/1Xrb;LX/03KJ;LX/0IUC;Lcom/ss/android/ugc/aweme/publish/model/UploadAuthKeyConfig;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJ(LX/0OY9;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJFF(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LJII()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    new-instance v0, LX/19CX;

    invoke-direct {v0}, LX/19CX;-><init>()V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/uploader/factory/AbstractVideoUploader;->LIZ()V

    new-instance v0, LX/19CX;

    invoke-direct {v0}, LX/19CX;-><init>()V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_4
    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
