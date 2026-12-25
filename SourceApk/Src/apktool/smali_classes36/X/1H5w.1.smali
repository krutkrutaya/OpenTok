.class public final LX/1H5w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IVS;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1IVS<",
        "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "LX/030D<",
            "Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;Ljava/lang/String;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1H5w;->LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    iput-object p2, p0, LX/1H5w;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1H5w;->LLJJIJIIJIL:LX/046Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/1H5w;->LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    iget-object v0, p0, LX/1H5w;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    iget-object v3, p0, LX/1H5w;->LLJJIJIIJIL:LX/046Z;

    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, LX/0Chr;

    const/16 v0, -0x3e9

    invoke-direct {v1, v0}, LX/0Chr;-><init>(I)V

    invoke-direct {v2, p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final S4()V
    .locals 0

    return-void
.end method

.method public final To(LX/1XnM;)V
    .locals 0

    invoke-static {p0, p1}, LX/1IUq;->LIZ(LX/1IVS;LX/1XnM;)V

    return-void
.end method

.method public final hn(LX/1IUk;)V
    .locals 1

    iget-object v0, p1, LX/1IUk;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/1H5w;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final on(LX/1H5H;)V
    .locals 0

    return-void
.end method

.method public final onProgress(I)V
    .locals 0

    return-void
.end method

.method public final q2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final v8(LX/0usa;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;

    iget-object v1, p0, LX/1H5w;->LL:Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;

    iget-object v0, p0, LX/1H5w;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, p0, v0}, Lcom/ss/android/ugc/aweme/creation/publish/IMediaPublishManager;->LJFF(LX/1IVS;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creation/config/DMUploadImageResult;->decryptData:Lcom/ss/android/ugc/aweme/creation/config/DMEncryptedImageContent;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1H5w;->LLJJIJIIJIL:LX/046Z;

    new-instance v2, Ljava/lang/Throwable;

    new-instance v1, LX/0Chr;

    const/16 v0, -0x3e9

    invoke-direct {v1, v0}, LX/0Chr;-><init>(I)V

    const-string v0, "Empty Image data"

    invoke-direct {v2, v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1H5w;->LLJJIJIIJIL:LX/046Z;

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
