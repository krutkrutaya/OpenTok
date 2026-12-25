.class public final LX/1WQZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    iput-object p2, p0, LX/1WQZ;->LL:Ljava/lang/String;

    iput-boolean p3, p0, LX/1WQZ;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->LLJJL:Lcom/lynx/serval/svg/SVGRender;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/component/svg/UISvg;->LLJJL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v0, p0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->LLJJIJIIJIL:LX/0HBM;

    iget-object v0, v0, LX/0HBM;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/serval/svg/SVGRender;->setColor(Ljava/lang/String;)V

    iget-object v0, p0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    iget-object v5, v0, Lcom/lynx/component/svg/UISvg;->LLJJL:Lcom/lynx/serval/svg/SVGRender;

    iget-object v4, p0, LX/1WQZ;->LL:Ljava/lang/String;

    new-instance v3, Landroid/graphics/Rect;

    iget-object v0, p0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v2

    iget-object v0, p0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v4, v3}, Lcom/lynx/serval/svg/SVGRender;->renderPicture(Ljava/lang/String;Landroid/graphics/Rect;)Landroid/graphics/Picture;

    move-result-object v0

    new-instance v1, Lcom/lynx/serval/svg/SVGDrawable;

    invoke-direct {v1, v0}, Lcom/lynx/serval/svg/SVGDrawable;-><init>(Landroid/graphics/Picture;)V

    new-instance v0, LX/0QB6;

    invoke-direct {v0, p0, v1}, LX/0QB6;-><init>(LX/1WQZ;Lcom/lynx/serval/svg/SVGDrawable;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDrawable: the content: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", the error message: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx_UISvg"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UISvg@3a70.setServalSVGDrawable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WQZ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
