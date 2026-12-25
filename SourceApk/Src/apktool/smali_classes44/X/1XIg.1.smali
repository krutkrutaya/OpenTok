.class public final LX/1XIg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;
    .locals 1

    sget-object v0, LX/1XIg;->LIZ:Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;

    if-nez v0, :cond_0

    const-class v0, Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;

    sput-object v0, LX/1XIg;->LIZ:Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;

    :cond_0
    sget-object v0, LX/1XIg;->LIZ:Lcom/bytedance/live/render/engine/alphaplayer/api/ILiveGiftAlphaPlayerService;

    return-object v0
.end method
