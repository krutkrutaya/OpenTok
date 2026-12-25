.class public final LX/1Q4G;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/widget/RemoteViews;

.field public final synthetic LLJJIJIIJIL:LX/1Q4H;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ILandroid/widget/RemoteViews;LX/1Q4H;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput p1, p0, LX/1Q4G;->LL:I

    iput-object p2, p0, LX/1Q4G;->LLJJIJI:Landroid/widget/RemoteViews;

    iput-object p3, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    iput-object p4, p0, LX/1Q4G;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1Q4G;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 9

    const-string v3, "ug_widget_anr_fix_opt"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1Q4G;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    invoke-static {v1, v0, v2}, LX/1Q4D;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V

    return-void

    :cond_0
    const/16 v1, 0x7c00

    const/4 v4, 0x1

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {p1}, LX/10MK;->LIZ(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "widget cover bitmap rejected, appWidgetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Q4G;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1Q4G;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    invoke-static {v1, v0, v2}, LX/1Q4D;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catchall_0
    :cond_1
    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x32000

    if-le v1, v0, :cond_3

    :cond_2
    :goto_1
    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "widget cover bitmap exceeds budget, appWidgetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Q4G;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", allocationByteCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1Q4G;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    invoke-static {v1, v0, v2}, LX/1Q4D;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V

    return-void

    :catchall_2
    :cond_3
    iget-object v1, p0, LX/1Q4G;->LLJJIJI:Landroid/widget/RemoteViews;

    const v0, 0x7f0a4267

    invoke-virtual {v1, v0, p1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    iget-object v7, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    if-nez v7, :cond_4

    iget-object v0, p0, LX/1Q4G;->LLJJIJIL:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    iget v1, p0, LX/1Q4G;->LL:I

    iget-object v0, p0, LX/1Q4G;->LLJJIJI:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v1, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    iget-object v1, p0, LX/1Q4G;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    invoke-static {v1, v0, v4}, LX/1Q4D;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V

    return-void

    :cond_4
    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    iget v4, p0, LX/1Q4G;->LL:I

    iget-object v5, p0, LX/1Q4G;->LLJJIJIL:Landroid/content/Context;

    iget-object v6, p0, LX/1Q4G;->LLJJIJI:Landroid/widget/RemoteViews;

    new-instance v8, LX/1Q4L;

    iget-object v1, p0, LX/1Q4G;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    invoke-direct {v8, v1, v0}, LX/1Q4L;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;)V

    new-instance v3, LX/1Q4I;

    invoke-direct/range {v3 .. v8}, LX/1Q4I;-><init>(ILandroid/content/Context;Landroid/widget/RemoteViews;LX/1Q4H;LX/1Q4L;)V

    invoke-static {v3}, LX/1Q4D;->LJII(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v3

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "widget cover update failed, appWidgetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Q4G;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1Q4G;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    invoke-static {v1, v0, v2}, LX/1Q4D;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, LX/1Q4D;->LIZ:LX/1Q4D;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "widget cover load failed, appWidgetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Q4G;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1Q4G;->LLJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/1Q4G;->LLJJIJIIJIL:LX/1Q4H;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/1Q4D;->LIZIZ(Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q4H;Z)V

    return-void
.end method
