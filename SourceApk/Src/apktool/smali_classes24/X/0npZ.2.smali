.class public final LX/0npZ;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0npc;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0npc;",
        "LX/0nY1;",
        "LX/0nO6;",
        "LX/0nY2;",
        ">;",
        "LX/0npc;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLII:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIII:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final LLJLL:LX/0yhb;

.field public final LLJLLIL:LX/1SgD;

.field public final LLJLLL:I

.field public final LLJZ:LX/0yaz;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/0ydL;

.field public LLLF:I

.field public LLLFF:Ljava/lang/Runnable;

.field public LLLFFI:Z

.field public final LLLFZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nO6;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nY2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0npZ;

    const-string v2, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0npZ;->LLLII:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0npZ;->LLLIIII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0yhb;LX/1SgD;ILX/0yaz;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/0npZ;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/0npZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0npZ;->LLJLL:LX/0yhb;

    iput-object p4, p0, LX/0npZ;->LLJLLIL:LX/1SgD;

    iput p5, p0, LX/0npZ;->LLJLLL:I

    iput-object p6, p0, LX/0npZ;->LLJZ:LX/0yaz;

    invoke-virtual {p0}, LX/0npZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0npZ;->LLJZIJLIL:LX/03Ch;

    if-nez p5, :cond_0

    new-instance v2, LX/0ydL;

    iget-object v0, p1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0npZ;->r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJJLI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    invoke-direct {v2, v1, p2, v0}, LX/0ydL;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Z)V

    :cond_0
    iput-object v2, p0, LX/0npZ;->LLL:LX/0ydL;

    const/16 v0, 0xa9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, LX/0npZ;->LLLFZ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0npZ;I)V

    iput-object v1, p0, LX/0npZ;->LLLI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final G5()V
    .locals 2

    invoke-direct {p0}, LX/0npZ;->K5()V

    invoke-virtual {p0}, LX/0npZ;->r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, p0, LX/0npZ;->LLLF:I

    invoke-virtual {p0, v1, v0}, LX/0npZ;->m5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lae/j;->show()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method private final K5()V
    .locals 5

    iget-object v1, p0, LX/0npZ;->LLLFF:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0npZ;->LLJLIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0npZ;->LLLFF:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0npZ;->LLLFFI:Z

    invoke-virtual {p0}, LX/0npZ;->fk()LX/0o9g;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget v3, p0, LX/0npZ;->LLLF:I

    new-instance v0, LX/0npb;

    invoke-direct {v0, p0, v4, v3}, LX/0npb;-><init>(LX/0npZ;LX/0o9g;I)V

    invoke-interface {v4, v3, v0}, LX/0o9g;->LJFF(ILcom/bytedance/ies/nle/editor_jni/INLEPurePlayer$INLEPurePlayerInfoListener;)LX/1SNM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS56S0201000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v4, v3, v0}, LY/AfS56S0201000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v0, LX/0nK7;->LL:LX/0nK7;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2
    return-void
.end method

.method private final R5(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final v5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LOOP:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final D5(Z)V
    .locals 2

    invoke-direct {p0}, LX/0npZ;->G5()V

    iget-object v1, p0, LX/0npZ;->LLJLL:LX/0yhb;

    iget v0, p0, LX/0npZ;->LLLF:I

    invoke-virtual {v1, v0, p1}, LX/0yhb;->LJL(IZ)V

    return-void
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nY2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0npZ;->LLLI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public LLLLZLLIL(I)V
    .locals 1

    iput p1, p0, LX/0npZ;->LLLF:I

    invoke-virtual {p0}, LX/0npZ;->r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0npZ;->m5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0npZ;->R5(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;)V

    invoke-virtual {p0}, LX/0npZ;->r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0npZ;->v5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0npZ;->LLJLLL:I

    if-nez v0, :cond_0

    sget-object v0, LX/0npd;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0npZ;->D5(Z)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/0npZ;->G5()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lae/j;->hide()V

    return-void
.end method

.method public YB0()V
    .locals 2

    iget-object v1, p0, LX/0npZ;->LLJLL:LX/0yhb;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0yhb;->LJJZZIII(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0npZ;->r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget v0, p0, LX/0npZ;->LLLF:I

    invoke-virtual {p0, v1, v0}, LX/0npZ;->m5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->LIVE_PHOTO:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lae/j;->show()V

    :goto_0
    invoke-direct {p0}, LX/0npZ;->K5()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lae/j;->hide()V

    goto :goto_0
.end method

.method public fk()LX/0o9g;
    .locals 2

    iget v1, p0, LX/0npZ;->LLJLLL:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0npZ;->LLJZ:LX/0yaz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yaz;->LIZJ:LX/0yak;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0npZ;->LLL:LX/0ydL;

    return-object v0
.end method

.method public gd()V
    .locals 2

    iget-object v1, p0, LX/0npZ;->LLJLL:LX/0yhb;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yhb;->LJJZZIII(Z)Z

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0npZ;->LLJLLIL:LX/1SgD;

    return-object v0
.end method

.method public final getParentScene()LX/0JGm;
    .locals 1

    iget-object v0, p0, LX/0npZ;->LLJLIL:LX/0JGm;

    return-object v0
.end method

.method public final i5()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;
    .locals 1

    iget-object v0, p0, LX/0npZ;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    return-object v0
.end method

.method public final m5(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    :cond_1
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    iget-object v1, p0, LX/0npZ;->LLLFF:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0npZ;->LLJLIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0npZ;->LLLFF:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0npZ;->LLL:LX/0ydL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ydL;->LJIL()V

    :cond_1
    iget-object v1, p0, LX/0npZ;->LLJZ:LX/0yaz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0yaz;->LIZ:LX/0yi1;

    invoke-interface {v0, v1}, LX/0yi1;->LIZLLL(LX/0yaz;)V

    :cond_2
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final r5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0npZ;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0npZ;->LLLII:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nO6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0npZ;->LLLFZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public zh()I
    .locals 2

    iget-object v0, p0, LX/0npZ;->LLJZ:LX/0yaz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0yaz;->LIZ:LX/0yi1;

    invoke-interface {v0}, LX/0yi1;->LJ()I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, LX/0npZ;->LLL:LX/0ydL;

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
