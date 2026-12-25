.class public final LX/0npe;
.super LX/0npf;
.source "SourceFile"


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

.field public final LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LLJJJJJIL:LX/1SgD;

.field public final LLJJJJLIIL:I

.field public final LLJJL:LX/0yaz;

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/0ydL;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0npe;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0npe;->LLJLIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0npe;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/tag/TuxTag;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/1SgD;ILX/0yaz;)V
    .locals 3

    invoke-direct {p0, p3}, LX/0npf;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/0npe;->LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    iput-object p2, p0, LX/0npe;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0npe;->LLJJJJJIL:LX/1SgD;

    iput p4, p0, LX/0npe;->LLJJJJLIIL:I

    iput-object p5, p0, LX/0npe;->LLJJL:LX/0yaz;

    invoke-virtual {p0}, LX/0npf;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0npe;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    if-nez p4, :cond_0

    new-instance v2, LX/0ydL;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0npe;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-direct {v2, v1, p2, v0}, LX/0ydL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V

    :cond_0
    iput-object v2, p0, LX/0npe;->LLJL:LX/0ydL;

    return-void
.end method

.method private final o4()Z
    .locals 6

    invoke-virtual {p0}, LX/0npe;->a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    aput-object v0, v2, v5

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    return v5

    :cond_2
    return v1

    :cond_3
    return v5
.end method


# virtual methods
.method public Mf2(I)LX/06pK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/06pK<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0npf;->fk()LX/0o9g;

    move-result-object v3

    invoke-super {p0, p1}, LX/0npf;->Mf2(I)LX/06pK;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AkS334S0200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, LY/AkS334S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Qn(I)LX/06pK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/06pK<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0npf;->fk()LX/0o9g;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, v0}, LX/0o9g;->LJFF(ILcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)LX/1SNM;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Y3()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;
    .locals 1

    iget-object v0, p0, LX/0npe;->LLJJJJ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    return-object v0
.end method

.method public final a4()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0npe;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0npe;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final d4()Lcom/bytedance/tux/tag/TuxTag;
    .locals 1

    iget-object v0, p0, LX/0npe;->LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    return-object v0
.end method

.method public fk()LX/0o9g;
    .locals 2

    iget v1, p0, LX/0npe;->LLJJJJLIIL:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0npe;->LLJJL:LX/0yaz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yaz;->LIZJ:LX/0yak;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0npe;->LLJL:LX/0ydL;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0npe;->LLJJJJJIL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0npe;->o4()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0npe;->LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v1, :cond_0

    const v0, 0x7f01096a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/tag/TuxTag;->setTagIcon(Ljava/lang/Integer;)V

    :cond_0
    iget-object v1, p0, LX/0npe;->LLJJJIL:Lcom/bytedance/tux/tag/TuxTag;

    if-eqz v1, :cond_1

    const v0, 0x7f114899

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, LX/0npe;->LLJL:LX/0ydL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ydL;->LJIL()V

    :cond_0
    iget-object v1, p0, LX/0npe;->LLJJL:LX/0yaz;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0yaz;->LIZ:LX/0yi1;

    invoke-interface {v0, v1}, LX/0yi1;->LIZLLL(LX/0yaz;)V

    :cond_1
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public zh()I
    .locals 2

    iget-object v0, p0, LX/0npe;->LLJJL:LX/0yaz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yaz;->LIZ:LX/0yi1;

    invoke-interface {v0}, LX/0yi1;->LJ()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0npe;->LLJL:LX/0ydL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ydL;->LJJIIJZLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0ydL;->LJIILL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
