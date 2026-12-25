.class public final LX/1UjZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/1Ujb;


# direct methods
.method public constructor <init>(ILX/1Ujb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p3, p0, LX/1UjZ;->LL:Ljava/lang/String;

    iput-object p4, p0, LX/1UjZ;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1UjZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1UjZ;->LLJJIJIL:Ljava/lang/String;

    iput p1, p0, LX/1UjZ;->LLJJJ:I

    iput-boolean p7, p0, LX/1UjZ;->LLJJJIL:Z

    iput-object p2, p0, LX/1UjZ;->LLJJJJ:LX/1Ujb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->INSTANCE:Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/download/component_api/DownloadServiceManager;->getDownloadService()Lcom/ss/android/ugc/aweme/download/component_api/service/IDownloadService;

    move-result-object v1

    iget-object v0, p0, LX/1UjZ;->LL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/download/component_api/service/IBaseDownloadService;->with(Ljava/lang/String;)LX/1Ujd;

    move-result-object v2

    iget-object v0, p0, LX/1UjZ;->LLJJIJI:Ljava/lang/String;

    iput-object v0, v2, LX/1Ujd;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/1UjZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/1Ujd;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1UjZ;->LLJJIJIL:Ljava/lang/String;

    iput-object v0, v2, LX/1Ujd;->LJIIJ:Ljava/lang/String;

    iget v0, p0, LX/1UjZ;->LLJJJ:I

    iput v0, v2, LX/1Ujd;->LJII:I

    new-instance v1, LX/1Uja;

    iget-object v0, p0, LX/1UjZ;->LLJJJJ:LX/1Ujb;

    invoke-direct {v1, v0}, LX/1Uja;-><init>(LX/1Ujb;)V

    iput-object v1, v2, LX/1Ujd;->LJIIL:Lcom/ss/android/socialbase/downloader/depend/IDownloadListener;

    iget-boolean v0, p0, LX/1UjZ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1Ujc;->LIZ:LX/1Ujc;

    invoke-virtual {v2, v0}, LX/1Ujd;->LIZLLL(LX/0MpM;)I

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/1Ujd;->LIZIZ()I

    goto :goto_0
.end method
