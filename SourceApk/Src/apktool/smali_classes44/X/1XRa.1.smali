.class public final LX/1XRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1XRY;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1XRY;)V
    .locals 0

    iput-object p1, p0, LX/1XRa;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1XRa;->LLJJIJI:LX/1XRY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "DualDevicePublicScreenManager@eca6.adjustGiftTrayBottomMargin$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1XRa;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    const/16 v0, 0x82

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_0

    new-instance v2, LX/0SUM;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0}, LX/0SUM;-><init>(IZZ)V

    iget-object v0, p0, LX/1XRa;->LLJJIJI:LX/1XRY;

    iget-object v1, v0, LX/1XRY;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/NormalGiftLayoutBottomMarginUpdateEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
