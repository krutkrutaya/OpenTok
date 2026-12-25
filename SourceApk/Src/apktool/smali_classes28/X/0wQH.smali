.class public final LX/0wQH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VfB;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/sticker/w0;)V
    .locals 0

    iput-object p1, p0, LX/0wQH;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/0wQH;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLJLJ()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0wQH;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLLLL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LJII()V

    :cond_0
    iget-object v0, p0, LX/0wQH;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLLLL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    if-eqz v4, :cond_1

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZ(Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0wQH;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLLLL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LJFF()V

    :cond_2
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v0, p0, LX/0wQH;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/bytedance/creativex/recorder/sticker/core/o;->LLJJJIL:LX/1VcV;

    invoke-interface {v0}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLJLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wQH;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLLLL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LJII()V

    :cond_0
    iget-object v0, p0, LX/0wQH;->LIZ:Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;->LLLLLLL:Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;

    if-eqz v4, :cond_1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;->LIZ(Lcom/ss/android/ugc/aweme/sticker/presenter/handler/AudioGraphStickerHandler;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    :cond_1
    return-void
.end method

.method public final onInit()V
    .locals 0

    return-void
.end method

.method public final onRelease()V
    .locals 0

    return-void
.end method
