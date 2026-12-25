.class public final LX/0oRR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;

.field public final synthetic LLJJJ:LX/0yZe;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/Boolean;LX/0yZe;Ljava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;",
            "Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;",
            "Ljava/lang/Boolean;",
            "LX/0yZe;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oRR;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iput-object p2, p0, LX/0oRR;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iput-object p3, p0, LX/0oRR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iput-object p4, p0, LX/0oRR;->LLJJIJIL:Ljava/lang/Boolean;

    iput-object p5, p0, LX/0oRR;->LLJJJ:LX/0yZe;

    iput-object p6, p0, LX/0oRR;->LLJJJIL:Ljava/util/Map;

    iput-boolean p7, p0, LX/0oRR;->LLJJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 16

    const-string v2, "ImageViewManager@63e.compileTempImageForChange$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, LX/0zKb;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0oRR;->LL:Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    iget-object v5, v0, LX/0oRR;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    iget-object v6, v0, LX/0oRR;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    const/4 v7, 0x0

    new-instance v8, LX/19NH;

    iget-object v9, v0, LX/0oRR;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v10

    iget-object v1, v0, LX/0oRR;->LLJJJ:LX/0yZe;

    iget-object v11, v1, LX/0yZe;->LJFF:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v12, LX/0FGy;->VE_PREVIEW_WORKSPACE:LX/0FGy;

    const/16 v15, 0xc

    const/4 v14, 0x0

    move-object v13, v7

    invoke-static/range {v10 .. v15}, LX/0Giu;->LIZLLL(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0FGy;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0oRR;->LLJJJIL:Ljava/util/Map;

    iget-boolean v13, v0, LX/0oRR;->LLJJJJ:Z

    const/16 v14, 0x30

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, LX/19NH;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;ZZI)V

    const/16 v13, 0x1e8

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v13}, LX/0zKb;-><init>(Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Ljava/lang/String;LX/19NH;Lkotlin/jvm/functions/Function1;LX/038Y;Ljava/lang/String;ZI)V

    iget-object v1, v0, LX/0oRR;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewWidth()I

    move-result v1

    iget-object v0, v0, LX/0oRR;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getSurfaceData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSurfaceData;->getSurfaceViewHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/0zKb;->LIZLLL(II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
