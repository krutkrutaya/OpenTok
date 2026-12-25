.class public final LX/1Udr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1Udi;


# direct methods
.method public constructor <init>(LX/1Udi;)V
    .locals 0

    iput-object p1, p0, LX/1Udr;->LIZ:LX/1Udi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v4, "LottieFileManager@375d.downloadFile$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Udr;->LIZ:LX/1Udi;

    invoke-virtual {v0}, LX/1Udi;->LIZ()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/06o1;->LIZJ:LX/06o1;

    invoke-virtual {v1, v0}, LX/06o1;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Udr;->LIZ:LX/1Udi;

    invoke-virtual {v0}, LX/1Udi;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06o1;->LIZIZ(Ljava/lang/String;)Ljava/io/File;

    new-instance v3, LX/1Udh;

    iget-object v0, p0, LX/1Udr;->LIZ:LX/1Udi;

    check-cast p1, LX/08c8;

    invoke-direct {v3, v0, p1}, LX/1Udh;-><init>(LX/1Udi;LX/08c8;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v1

    iget-object v0, p0, LX/1Udr;->LIZ:LX/1Udi;

    invoke-virtual {v0}, LX/1Udi;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v2

    iget-object v0, p0, LX/1Udr;->LIZ:LX/1Udi;

    invoke-virtual {v0}, LX/1Udi;->LIZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Ujd;->LJ:Ljava/lang/String;

    iget-object v1, p0, LX/1Udr;->LIZ:LX/1Udi;

    invoke-virtual {v1}, LX/1Udi;->LIZIZ()Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1Udi;->LIZJ(Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Ujd;->LIZJ:Ljava/lang/String;

    const-string v0, "legacy_lottie_file"

    iput-object v0, v2, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    iput-object v3, v2, LX/1Ujd;->LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    invoke-virtual {v2}, LX/1Ujd;->LIZIZ()I

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
