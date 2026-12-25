.class public final LX/18Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19dP;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/05Kr;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;

.field public final synthetic LIZLLL:LX/18Pv;


# direct methods
.method public constructor <init>(LX/18Pv;Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;Ljava/lang/String;LX/05Kr;)V
    .locals 0

    iput-object p3, p0, LX/18Q0;->LIZ:Ljava/lang/String;

    iput-object p4, p0, LX/18Q0;->LIZIZ:LX/05Kr;

    iput-object p2, p0, LX/18Q0;->LIZJ:Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;

    iput-object p1, p0, LX/18Q0;->LIZLLL:LX/18Pv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v3, p0, LX/18Q0;->LIZIZ:LX/05Kr;

    iget-object v2, p0, LX/18Q0;->LIZJ:Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;

    iget-object v1, p0, LX/18Q0;->LIZLLL:LX/18Pv;

    iget-object v0, p0, LX/18Q0;->LIZ:Ljava/lang/String;

    invoke-static {v1, v2, v0, v3}, LX/18Pv;->LJIILJJIL(LX/18Pv;Lcom/ss/android/ugc/aweme/wavepublish/dm/service/DMPhotoExportJob;Ljava/lang/String;LX/05Kr;)V

    return-void
.end method
