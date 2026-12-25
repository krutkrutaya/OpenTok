.class public final LX/1N8G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;",
        "LX/084X<",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;

    check-cast p2, LX/084X;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/livephoto/component/PhotoFeedLivePhotoComponent;->LLJLLL:LX/1N8F;

    iget-object v0, v2, LX/1N8F;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DNi;

    iget-object v0, v2, LX/1N8F;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;

    if-eqz v0, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;->LLLZIL:LX/1a1E;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_2

    invoke-virtual {v0}, LX/1a1E;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->mute()V

    :cond_0
    :goto_0
    iget-object v0, v2, LX/1N8F;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03Pk;->LJJLIIIJL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, LX/1a1E;->LJIJ()LX/07vX;

    move-result-object v0

    invoke-interface {v0}, LX/07vX;->unmute()V

    goto :goto_0
.end method
