.class public final LX/0Rxz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Z

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rxz;

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/slide/LiveSlideUpGuideRefactorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/LiveSlideUpGuideRefactorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/LiveSlideUpGuideRefactorSetting;->getValue()Z

    move-result v0

    sput-boolean v0, LX/0Rxz;->LIZ:Z

    return-void
.end method

.method public static LIZ()Z
    .locals 3

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/050n;->LJII()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0IVR;->LIZIZ(Landroid/content/Context;)LX/0IVR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0Ry0;->LL:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ry0;->LLJLLL:LX/17I7;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Ry0;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/17I7;->LIZ(LX/0IVR;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()V
    .locals 1

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/17Hv;->LL:LX/17Hv;

    invoke-virtual {v0}, LX/17Hv;->LIZLLL()V

    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0Rxz;->LIZIZ:Z

    return-void

    :cond_0
    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry0;->LJIIJ()V

    goto :goto_0
.end method
