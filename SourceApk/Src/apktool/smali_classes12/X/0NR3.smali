.class public final LX/0NR3;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/RemoteViews;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:F

.field public final synthetic LLJJJIL:Landroid/content/Context;

.field public final synthetic LLJJJJ:I


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;IIIFLandroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, LX/0NR3;->LL:Landroid/widget/RemoteViews;

    iput p2, p0, LX/0NR3;->LLJJIJI:I

    iput p3, p0, LX/0NR3;->LLJJIJIIJIL:I

    iput p4, p0, LX/0NR3;->LLJJIJIL:I

    iput p5, p0, LX/0NR3;->LLJJJ:F

    iput-object p6, p0, LX/0NR3;->LLJJJIL:Landroid/content/Context;

    iput p7, p0, LX/0NR3;->LLJJJJ:I

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v6, p0, LX/0NR3;->LL:Landroid/widget/RemoteViews;

    iget v5, p0, LX/0NR3;->LLJJIJI:I

    iget v4, p0, LX/0NR3;->LLJJIJIIJIL:I

    iget v3, p0, LX/0NR3;->LLJJIJIL:I

    iget v0, p0, LX/0NR3;->LLJJJ:F

    iget-object v2, p0, LX/0NR3;->LLJJJIL:Landroid/content/Context;

    iget v1, p0, LX/0NR3;->LLJJJJ:I

    :try_start_0
    invoke-static {v0, v4, v3, p1}, LX/0JEj;->LJFF(FIILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "FollowAddWidgetGuideUtil"

    invoke-static {v0, v1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "FollowAddWidgetGuideUtil"

    invoke-static {v0, p1}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
