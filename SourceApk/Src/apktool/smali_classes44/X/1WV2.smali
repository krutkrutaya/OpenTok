.class public final LX/1WV2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/serval/svg/SVGRender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LL:Lcom/lynx/serval/svg/SVGRender;

.field public LLJJIJI:J


# direct methods
.method public constructor <init>(Lcom/lynx/serval/svg/SVGRender;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iput-wide p2, p0, LX/1WV2;->LLJJIJI:J

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 13

    const-string v0, "SVG.session.renderCanvasCurrentFrame"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v2, v0, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    iget-object v0, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v0, p2}, Lcom/lynx/serval/svg/SVGRender;->preparePictureRender(Landroid/graphics/Rect;)V

    iget-object v7, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/lynx/serval/svg/SVGRender;->mReusableFilterBitmaps:Z

    iput-object p1, v7, Lcom/lynx/serval/svg/SVGRender;->mPictureCanvas:Landroid/graphics/Canvas;

    iget-wide v0, p0, LX/1WV2;->LLJJIJI:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-eqz v4, :cond_0

    iget-object v0, v7, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_0

    const-string v0, "SVG.native.renderSessionCurrentFrame"

    invoke-static {v0}, Lcom/lynx/serval/svg/SVGRender;->beginTraceSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v4, v5, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    iget-wide v6, p0, LX/1WV2;->LLJJIJI:J

    iget v0, p2, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    iget v0, p2, Landroid/graphics/Rect;->top:I

    int-to-float v9, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v11, v0

    iget-object v0, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v0}, Lcom/lynx/serval/svg/SVGRender;->getColor()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, Lcom/lynx/serval/svg/SVGRenderEngine;->renderSessionCurrentFrame(Lcom/lynx/serval/svg/SVGRender;JFFFFLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v0, v2}, Lcom/lynx/serval/svg/SVGRender;->finishPictureRender(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {v0, v2}, Lcom/lynx/serval/svg/SVGRender;->finishPictureRender(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/lynx/serval/svg/SVGRender;->endTraceSection()V

    throw v1
.end method

.method public final close()V
    .locals 5

    iget-wide v1, p0, LX/1WV2;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WV2;->LL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, v0, Lcom/lynx/serval/svg/SVGRender;->mSVGRenderEngineNG:Lcom/lynx/serval/svg/SVGRenderEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Lcom/lynx/serval/svg/SVGRenderEngine;->destroySession(J)V

    :cond_0
    iput-wide v3, p0, LX/1WV2;->LLJJIJI:J

    return-void
.end method
