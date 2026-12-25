.class public final LX/15Yi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16yV;


# instance fields
.field public final synthetic LIZ:LX/15Yb;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15Yb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/15Yi;->LIZ:LX/15Yb;

    iput-object p2, p0, LX/15Yi;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftPanelTopLeafOptimisationSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/15Yi;->LIZ:LX/15Yb;

    iget-object v0, p0, LX/15Yi;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/15Yb;->LLLJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/15Yi;->LIZ:LX/15Yb;

    iget-object v0, v0, LX/15Yb;->LLJLLL:LX/0cf5;

    invoke-virtual {v0, p1}, LX/0cf5;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final onFail()V
    .locals 0

    return-void
.end method
