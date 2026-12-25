.class public final LX/1WN4;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public LL:LX/1WN5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/1WN5;->LIZLLL:LX/1WN5;

    iput-object v0, p0, LX/1WN4;->LL:LX/1WN5;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget-object v0, p0, LX/1WN4;->LL:LX/1WN5;

    iget-object v2, v0, LX/1WN5;->LIZ:LX/1WN7;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LX/1WN5;->LIZIZ:LX/1WN6;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget v1, v1, LX/1WN6;->LIZJ:F

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p1, v1, v1}, Landroid/graphics/Canvas;->scale(FF)V

    :cond_2
    invoke-interface {v2, p1}, LX/1WN7;->LIZ(Landroid/graphics/Canvas;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_1
    const-string v2, "SearchLatexView"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "draw failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, LX/1WN4;->LL:LX/1WN5;

    iget-object v2, v0, LX/1WN5;->LIZIZ:LX/1WN6;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, LX/1WN6;->LIZLLL:I

    iget v1, v2, LX/1WN6;->LIZIZ:I

    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
