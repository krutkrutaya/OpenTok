.class public final LX/119h;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;)V
    .locals 0

    iput-object p1, p0, LX/119h;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/119h;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLIL:Z

    iput-boolean v1, p0, LX/119h;->LL:Z

    :cond_0
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/119h;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFF:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/localservice/imagepreview/ImagePreviewSlotAssem;->onPageScrollStateChanged(I)V

    goto :goto_1

    :cond_1
    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/119h;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/119h;->LL:Z

    iget-object v2, p0, LX/119h;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJJIJI:LX/1180;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLJLILLLLZIIL:LX/119i;

    invoke-interface {v0, v2, v1}, LX/119i;->LIZLLL(Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;LX/1180;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/119h;->LLJJIJI:Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/localservice/imagepreview/host/ImagePreviewHostActivity;->LLLFF:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    return-void
.end method
