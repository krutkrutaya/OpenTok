.class public final LX/1WRz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1WS8;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1WS2;

.field public final synthetic LLJJJIL:LX/1WSC;

.field public final synthetic LLJJJJ:LX/1WRx;


# direct methods
.method public constructor <init>(LX/1WRx;LX/1WS8;Ljava/lang/String;IILX/1WS2;LX/1WSC;)V
    .locals 0

    iput-object p1, p0, LX/1WRz;->LLJJJJ:LX/1WRx;

    iput-object p2, p0, LX/1WRz;->LL:LX/1WS8;

    iput-object p3, p0, LX/1WRz;->LLJJIJI:Ljava/lang/String;

    iput p4, p0, LX/1WRz;->LLJJIJIIJIL:I

    iput p5, p0, LX/1WRz;->LLJJIJIL:I

    iput-object p6, p0, LX/1WRz;->LLJJJ:LX/1WS2;

    iput-object p7, p0, LX/1WRz;->LLJJJIL:LX/1WSC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    :try_start_0
    iget-object v5, p0, LX/1WRz;->LL:LX/1WS8;

    iget-object v4, p0, LX/1WRz;->LLJJIJI:Ljava/lang/String;

    new-instance v3, Landroid/graphics/Rect;

    iget v2, p0, LX/1WRz;->LLJJIJIIJIL:I

    iget v1, p0, LX/1WRz;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, LX/1WRz;->LLJJJ:LX/1WS2;

    invoke-virtual {v5, v4, v3, v0}, LX/1WS8;->LIZ(Ljava/lang/String;Landroid/graphics/Rect;LX/1WS2;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/1WS0;

    invoke-direct {v0, p0, v1}, LX/1WS0;-><init>(LX/1WRz;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    iget-object v0, p0, LX/1WRz;->LLJJJJ:LX/1WRx;

    iget-object v2, p0, LX/1WRz;->LLJJJIL:LX/1WSC;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1WS1;

    invoke-direct {v0, v2, v1}, LX/1WS1;-><init>(LX/1WSC;Ljava/lang/String;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "SVGImageLoader@98aa.renderSVG$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1WRz;->LIZ()V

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
