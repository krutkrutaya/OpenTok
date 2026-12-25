.class public final LX/1WQc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;)V
    .locals 0

    iput-object p1, p0, LX/1WQc;->LL:Lcom/lynx/component/svg/UISvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "UISvg@3a70.initSVGRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1WQc;->LL:Lcom/lynx/component/svg/UISvg;

    iget-boolean v0, v0, Lcom/lynx/component/svg/UISvg;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    new-instance v1, Lcom/lynx/serval/svg/SVGRender;

    invoke-direct {v1}, Lcom/lynx/serval/svg/SVGRender;-><init>()V

    new-instance v0, LX/1WQd;

    invoke-direct {v0, p0}, LX/1WQd;-><init>(LX/1WQc;)V

    invoke-virtual {v1, v0}, Lcom/lynx/serval/svg/SVGRender;->setResourceManager(Lcom/lynx/serval/svg/SVGRender$ResourceManager;)V

    iget-object v0, p0, LX/1WQc;->LL:Lcom/lynx/component/svg/UISvg;

    iput-object v1, v0, Lcom/lynx/component/svg/UISvg;->LLJJL:Lcom/lynx/serval/svg/SVGRender;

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
