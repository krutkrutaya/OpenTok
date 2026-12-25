.class public final synthetic LX/1UWx;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "LX/1UX0;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingListFragmentV2;

    const-string v4, "onCardClicked"

    const-string v5, "onCardClicked(ILcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingItem;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/1UX0;

    iget-object v2, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingListFragmentV2;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingListFragmentV2;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;

    new-instance v1, LX/1TSo;

    const-string v0, "video_card"

    invoke-direct {v1, p2, v0}, LX/1TSo;-><init>(LX/1UX0;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/bytedance/android/livesdk/mvi/core/MviViewModel;->Ka3(LX/0YQA;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingListFragmentV2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/17il;

    sget-boolean v0, LX/1OWq;->LLJJJ:Z

    if-nez v0, :cond_9

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p2, LX/1UX0;->LIZLLL:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v6, ""

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    const-string v0, "fragment_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "room_id"

    iget-object v0, p2, LX/1UX0;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingListFragmentV2;->LLJJJJ:LX/1UX4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1UX4;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v6

    :cond_2
    const-string v0, "anchor_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from"

    const-string v1, "liveroom_page"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_from_page"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingListFragmentV2;->LLJJJJ:LX/1UX4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1UX4;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    const-string v0, "enter_method"

    invoke-static {v0, v6, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p2, LX/1UX0;->LJIILLIIL:Ltikcast/api/anchor/LiveFragmentDetail;

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Ltikcast/api/anchor/LiveFragmentDetail;->isPosted:Z

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_posted"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, p2, LX/1UX0;->LJIILLIIL:Ltikcast/api/anchor/LiveFragmentDetail;

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_4
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/autopost/AutoPostLivingListFragmentV2;->LL:LX/1UWu;

    sget-object v0, LX/1UWu;->POSTED:LX/1UWu;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v1

    const-class v0, Ltikcast/api/anchor/LiveFragmentDetail;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AQS;->LJII(Ljava/lang/Class;)LX/0Tqf;

    move-result-object v2

    new-instance v1, LX/05rn;

    invoke-direct {v1}, LX/05rn;-><init>()V

    if-eqz v2, :cond_7

    new-instance v0, LX/0Tqi;

    invoke-direct {v0, v1}, LX/0Tqi;-><init>(LX/05rf;)V

    invoke-interface {v2, v0, v6}, LX/0Tqf;->LIZ(LX/0Tqi;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1}, LX/05rn;->LJJZZIII()[B

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encodeFragmentDetail error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AutoPostLivingListV2"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const-string v0, "single_post_fragment"

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIIJZLJL(Landroid/os/Bundle;Ljava/lang/String;[B)V

    :cond_8
    :goto_4
    const-class v1, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/general/HighlightPostPreviewFragment;

    const-string v0, "highlight_post_preview"

    invoke-virtual {v5, v1, v0, v3, v4}, LX/17il;->LJIIL(Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)V

    sput-boolean v7, LX/1OWq;->LLJJJ:Z

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
