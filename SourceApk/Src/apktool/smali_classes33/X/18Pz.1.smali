.class public final LX/18Pz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PXn;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;

.field public final synthetic LIZJ:LX/18Pv;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;LX/18Pv;)V
    .locals 0

    iput-object p1, p0, LX/18Pz;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/18Pz;->LIZIZ:Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;

    iput-object p3, p0, LX/18Pz;->LIZJ:LX/18Pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(ILjava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/18Pz;->LIZ:LX/05Kr;

    iget-object v2, p0, LX/18Pz;->LIZIZ:Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;

    iget-object v1, p0, LX/18Pz;->LIZJ:LX/18Pv;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v3}, LX/18Pv;->LJIILJJIL(LX/18Pv;Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;Ljava/lang/String;LX/05Kr;)V

    return-void
.end method
