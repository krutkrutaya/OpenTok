.class public final Lcom/bytedance/android/livesdk/model/message/GameHighlightHypeStickerMessage;
.super LX/0BEM;
.source "SourceFile"


# instance fields
.field public layout:Lwebcast/data/GameHighlightHypeStickerLayout;
    .annotation runtime LX/03EW;
        value = "layout"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BEM;-><init>()V

    sget-object v0, LX/0KEG;->GAME_HIGHLIGHT_HYPE_STICKER_MESSAGE:LX/0KEG;

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/message/BaseMessage;->type:LX/0KEG;

    return-void
.end method
