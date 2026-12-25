.class public final LX/0TtC;
.super LX/0353;
.source "SourceFile"


# instance fields
.field public LLJL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0353;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final getAdjustSvMode()I
    .locals 1

    iget v0, p0, LX/0TtC;->LLJLILLLLZIIL:I

    return v0
.end method

.method public final getAnimatedDrawable2()Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;
    .locals 1

    iget-object v0, p0, LX/0TtC;->LLJL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    return-object v0
.end method

.method public final getUseWrapContent()Z
    .locals 1

    iget-boolean v0, p0, LX/0TtC;->LLJLIL:Z

    return v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/030Z;->onDetachedFromWindow()V

    invoke-static {p0}, LX/0FcG;->LIZ(Ljava/lang/Object;)V

    sget-boolean v0, LX/06im;->LJ:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/06im;->LIZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, LX/0353;->onDraw(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->doCheck(Ljava/lang/RuntimeException;Landroid/widget/ImageView;)V

    throw v0

    :goto_0
    return-void
.end method

.method public final setAdjustSvMode(I)V
    .locals 0

    iput p1, p0, LX/0TtC;->LLJLILLLLZIIL:I

    return-void
.end method

.method public final setAnimatedDrawable2(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V
    .locals 0

    iput-object p1, p0, LX/0TtC;->LLJL:Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    return-void
.end method

.method public final setUseWrapContent(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0TtC;->LLJLIL:Z

    return-void
.end method
