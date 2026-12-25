.class public final LX/1WS0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJI:LX/1WRz;


# direct methods
.method public constructor <init>(LX/1WRz;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, LX/1WS0;->LLJJIJI:LX/1WRz;

    iput-object p2, p0, LX/1WS0;->LL:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v8, "SVGImageLoader@98aa.renderSVG$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/1WS0;->LLJJIJI:LX/1WRz;

    iget-object v1, v2, LX/1WRz;->LLJJJIL:LX/1WSC;

    iget-object v0, p0, LX/1WS0;->LL:Landroid/graphics/drawable/Drawable;

    iget v7, v2, LX/1WRz;->LLJJIJIIJIL:I

    iget v6, v2, LX/1WRz;->LLJJIJIL:I

    check-cast v1, LX/1WS4;

    iget-object v5, v1, LX/1WS4;->LIZ:LX/1WFf;

    new-instance v4, LX/1WFS;

    invoke-direct {v4, v0}, LX/1WFS;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, LX/1WS4;->LIZIZ:LX/0Dxa;

    new-instance v2, LX/1WFV;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, v7, v6, v0, v1}, LX/1WFV;-><init>(IIZI)V

    invoke-interface {v5, v4, v3, v2}, LX/1WFf;->LIZ(LX/1WFS;LX/0Dxa;LX/1WFV;)V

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
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
