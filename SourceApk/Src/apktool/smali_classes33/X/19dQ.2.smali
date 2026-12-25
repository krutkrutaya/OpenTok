.class public final LX/19dQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19mT;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LIZIZ:Landroid/app/Application;

.field public final synthetic LIZJ:LX/19dT;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/app/Application;LX/19dT;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/19dQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/19dQ;->LIZIZ:Landroid/app/Application;

    iput-object p3, p0, LX/19dQ;->LIZJ:LX/19dT;

    iput-object p4, p0, LX/19dQ;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 10

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, LX/19dQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getEffectTextModel()Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/editSticker/model/EffectTextModel;->mergeCoverText(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, v0

    :cond_0
    iget-object v0, p0, LX/19dQ;->LIZIZ:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/01jV;

    invoke-direct {v1, v0, v5}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/19dQ;->LIZJ:LX/19dT;

    iget v0, v0, LX/19dT;->LJIILL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/00h6;->LIZJ(F)V

    iget-object v0, p0, LX/19dQ;->LIZJ:LX/19dT;

    iget-object v0, v0, LX/19dT;->LJII:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0bZH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, Lhyl/j;->LIZ:Lhyl/j;

    iget-object v4, p0, LX/19dQ;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/19dQ;->LIZJ:LX/19dT;

    iget v6, v0, LX/19dT;->LIZLLL:I

    iget v7, v0, LX/19dT;->LJIILJJIL:I

    iget-object v8, p0, LX/19dQ;->LIZLLL:Ljava/lang/String;

    iget v9, v0, LX/19dT;->LJIILLIIL:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lhyl/j;->LJIJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/graphics/Bitmap;IILjava/lang/String;I)Z

    iget-object v0, p0, LX/19dQ;->LIZJ:LX/19dT;

    iget-object v0, v0, LX/19dT;->LIZJ:LX/19dP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19dP;->onFinish()V

    :cond_2
    return v3

    :cond_3
    new-instance v2, LX/02xh;

    iget-object v0, p0, LX/19dQ;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/19dQ;->LIZJ:LX/19dT;

    iget v1, v0, LX/19dT;->LJIILLIIL:I

    iget-object v0, v0, LX/19dT;->LJIIZILJ:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v0, v5, v2}, LX/1WOu;->LJ(ILandroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/File;)Z

    iget-object v0, p0, LX/19dQ;->LIZJ:LX/19dT;

    iget-object v0, v0, LX/19dT;->LIZJ:LX/19dP;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/19dP;->onFinish()V

    return v3
.end method
