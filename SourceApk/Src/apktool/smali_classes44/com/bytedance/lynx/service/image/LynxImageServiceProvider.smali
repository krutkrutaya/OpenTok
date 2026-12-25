.class public Lcom/bytedance/lynx/service/image/LynxImageServiceProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/ILynxImageService;
.implements Lcom/lynx/tasm/service/ILynxImageServiceExtension;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public canParseUrl(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public createBackgroundImageDrawable(Landroid/content/Context;Ljava/lang/String;)LX/0DFo;
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/068C;->createBackgroundImageDrawable(Landroid/content/Context;Ljava/lang/String;)LX/0DFo;

    move-result-object v0

    return-object v0
.end method

.method public decodeImage(LX/0Dxa;LX/1WFf;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/068C;->decodeImage(LX/0Dxa;LX/1WFf;)V

    return-void
.end method

.method public fetchImage(LX/0Dxa;LX/1WFf;LX/1WFh;Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/068C;->fetchImage(LX/0Dxa;LX/1WFf;LX/1WFh;Landroid/content/Context;)V

    return-void
.end method

.method public fetchSVGImage(LX/0Dxa;LX/1WFf;Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/068C;->fetchSVGImage(LX/0Dxa;LX/1WFf;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public getImageOrigin(Ljava/lang/Object;)I
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->getImageOrigin(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getImageSRPostProcessor()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1W7M;->LIZ()LX/1W7F;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic getServiceClass()Ljava/lang/Class;
    .locals 1

    invoke-static {p0}, LX/068H;->LIZIZ(Lcom/lynx/tasm/service/ILynxImageService;)Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onInitialize(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0, p1}, LX/0CLK;->LIZ(Lcom/lynx/tasm/service/IServiceProvider;Landroid/content/Context;)V

    return-void
.end method

.method public onLynxEnvSetup()V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0}, LX/068C;->onLynxEnvSetup()V

    return-void
.end method

.method public pauseAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->pauseAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/068C;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;LX/1WFf;)V

    return-void
.end method

.method public prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;LX/1WFf;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/1WFf;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/068C;->prefetchImage(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;LX/1WFf;)V

    return-void
.end method

.method public releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->releaseAnimDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public releaseImage(LX/0Dxa;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->releaseImage(LX/0Dxa;)V

    return-void
.end method

.method public resumeAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->resumeAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public setCacheKeyUri(Ljava/lang/Object;Landroid/net/Uri;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/068C;->setCacheKeyUri(Ljava/lang/Object;Landroid/net/Uri;)V

    return-void
.end method

.method public setCustomImageDecoder(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->setCustomImageDecoder(Ljava/lang/Object;)V

    return-void
.end method

.method public setImageCacheChoice(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/068C;->setImageCacheChoice(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setImageDecodeRegion(Ljava/lang/Object;Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/068C;->setImageDecodeRegion(Ljava/lang/Object;Landroid/graphics/Rect;)V

    return-void
.end method

.method public setImagePlaceHolderHash(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 11

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    move/from16 v10, p10

    move/from16 v9, p9

    move/from16 v8, p8

    move/from16 v7, p7

    move/from16 v6, p6

    move-object/from16 v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v10}, LX/068C;->setImagePlaceHolderHash(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    return-void
.end method

.method public setImageSRSize(Ljava/lang/Object;II)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/068C;->setImageSRSize(Ljava/lang/Object;II)V

    return-void
.end method

.method public setImageSRSize(Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/068C;->setImageSRSize(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public setSampleSize(Ljava/lang/Object;I)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/068C;->setSampleSize(Ljava/lang/Object;I)V

    return-void
.end method

.method public setSkipContentLengthCheck(Ljava/lang/Object;Z)V
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/068C;->setSkipContentLengthCheck(Ljava/lang/Object;Z)V

    return-void
.end method

.method public startAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->startAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method

.method public stopAnimation(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    invoke-static {}, LX/068C;->LJI()LX/068C;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/068C;->stopAnimation(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    return v0
.end method
