.class public final LX/0zR1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;)V
    .locals 1

    iput-object p2, p0, LX/0zR1;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    iput-object p1, p0, LX/0zR1;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v7, p0, LX/0zR1;->LL:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;

    const-wide/16 v0, 0x0

    cmp-long v6, v3, v0

    if-gtz v6, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v1, p0, LX/0zR1;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v6, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    invoke-direct {v2, v3, v4}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(J)V

    const-string v0, "music_gift_secondary_page"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mShowEntrance:Ljava/lang/String;

    const-string v0, "music_gift_artist_name"

    iput-object v0, v2, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailPageDialogFragment;->LLLLII:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/ShowUserProfileEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, v4}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->showUserProfile(J)Z

    goto :goto_1

    :cond_2
    iget-object v5, v7, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->LLLIILIL:LX/0zQs;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Qa3()LX/0zQv;

    move-result-object v2

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Ma3()LX/0zQx;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/comp/impl/musicgift/ui/detail/MusicGiftDetailViewModel;->Na3()LX/0zQa;

    const-string v0, "author"

    invoke-virtual {v5, v0, v2, v1}, LX/0zQs;->LIZJ(Ljava/lang/String;LX/0zQv;LX/0zQx;)V

    goto :goto_0
.end method
