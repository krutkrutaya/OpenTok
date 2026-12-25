.class public final LX/1Xkh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Xkk;


# instance fields
.field public LIZ:LX/13Tp;

.field public LIZIZ:LX/1Xkj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/1Xkh;->LIZ:LX/13Tp;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/gift/IGiftService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/gift/IGiftService;->createGiftDebugService(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/13Tp;

    move-result-object v0

    iput-object v0, p0, LX/1Xkh;->LIZ:LX/13Tp;

    :cond_0
    iget-object v0, p0, LX/1Xkh;->LIZIZ:LX/1Xkj;

    if-nez v0, :cond_1

    const-class v0, Lcom/bytedance/android/live/slot/ISlotService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/slot/ISlotService;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/bytedance/android/live/slot/ISlotService;->createGiftDebugService(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1Xkj;

    move-result-object v0

    iput-object v0, p0, LX/1Xkh;->LIZIZ:LX/1Xkj;

    :cond_1
    return-void
.end method
