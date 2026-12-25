.class public final LX/1IhK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09PA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;)V
    .locals 0

    iput-object p1, p0, LX/1IhK;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJ()V
    .locals 4

    iget-object v3, p0, LX/1IhK;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->Xs()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1IgB;->LIZIZ(LX/04Lu;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;)V

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 4

    iget-object v1, p0, LX/1IhK;->LIZ:Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->Xs()LX/04Lu;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/story/feed/common/sub/photo/component/StoryStickerComponent;->LLJJJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/1IgB;->LIZ(LX/04Lu;Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
