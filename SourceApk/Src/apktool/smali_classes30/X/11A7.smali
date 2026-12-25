.class public final LX/11A7;
.super LX/0042;
.source "SourceFile"


# instance fields
.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;)V
    .locals 1

    iput-object p1, p0, LX/11A7;->LIZLLL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0042;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/11A7;->LIZLLL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJIIJIL:LX/119k;

    invoke-interface {v0}, LX/119k;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/11A7;->LIZLLL:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->NB0(IZ)V

    return-void
.end method
