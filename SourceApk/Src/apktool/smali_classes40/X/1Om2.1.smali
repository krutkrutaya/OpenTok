.class public final LX/1Om2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Om0;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IJLX/1Om0;Ljava/lang/String;)V
    .locals 1

    iput-object p4, p0, LX/1Om2;->LL:LX/1Om0;

    iput-object p5, p0, LX/1Om2;->LLJJIJI:Ljava/lang/String;

    iput-wide p2, p0, LX/1Om2;->LLJJIJIIJIL:J

    iput p1, p0, LX/1Om2;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v5, p0, LX/1Om2;->LL:LX/1Om0;

    iget-object v3, p0, LX/1Om2;->LLJJIJI:Ljava/lang/String;

    iget-wide v6, p0, LX/1Om2;->LLJJIJIIJIL:J

    iget v1, p0, LX/1Om2;->LLJJIJIL:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lwebcast/api/feed/MGModuleInteraction;

    invoke-direct {v4}, Lwebcast/api/feed/MGModuleInteraction;-><init>()V

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "hangout_mg_agg_playlabel_random_chat"

    :cond_0
    sget-object v0, LX/1OmB;->Companion:LX/1OmA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1OmA;->LIZ(ILjava/lang/String;)I

    move-result v2

    iput-object v3, v4, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    iput-wide v6, v4, Lwebcast/api/feed/MGModuleInteraction;->innerFeedMgAggId:J

    const-string v0, "hangout_mg_agg_playlabel_nearby"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    iput v0, v4, Lwebcast/api/feed/MGModuleInteraction;->type:I

    iget v2, p0, LX/1Om2;->LLJJIJIL:I

    iget-object v0, v5, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const-string v1, "HangoutRandomMatchCoordinator"

    const-string v0, "openRandomMatchSheet: panel already showing or entering room, skip"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v5, LX/1Om0;->LJIJI:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1Om0;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchPanelWithCameraSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchPanelWithCameraSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/HangoutMatchPanelWithCameraSetting;->enable()Z

    move-result v6

    iget-object v1, v5, LX/1Om0;->LIZJ:Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;

    const-string v0, "openRandomMatchSheet"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/hangout/component/interact/viewmodel/MultiTopLiveRandomMatchViewModel;->Pa3(Ljava/lang/String;)V

    iput-boolean v7, v5, LX/1Om0;->LJJIIJ:Z

    iput-boolean v6, v5, LX/1Om0;->LJIIJJI:Z

    iget-object v0, v4, Lwebcast/api/feed/MGModuleInteraction;->name:Ljava/lang/String;

    invoke-static {v0, v7, v6, v2, v8}, LX/1OmC;->LIZ(Ljava/lang/String;IZII)Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    move-result-object v2

    iput-object v2, v5, LX/1Om0;->LJ:Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    iput-object v0, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v5, v2, v0}, Lkotlin/jvm/internal/AwS77S0210000_38_I1;-><init>(ZLX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJJJJIL:Lkotlin/jvm/internal/AwS77S0210000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS410S0200000_38_I1;-><init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJJJLIIL:Lkotlin/jvm/internal/AwS410S0200000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0xbe

    invoke-direct {v1, v5, v2, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJL:Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5ee

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Om0;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x153

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(LX/1Om0;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJJJJ:Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v5, v2, v4, v0}, Lkotlin/jvm/internal/AwS250S0300000_38_I1;-><init>(LX/1Om0;Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;Lwebcast/api/feed/MGModuleInteraction;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJL:Lkotlin/jvm/internal/AwS250S0300000_38_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x5ef

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1Om0;I)V

    iput-object v1, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLJLIL:Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    new-instance v0, LX/1Om3;

    invoke-direct {v0, v5, v4}, LX/1Om3;-><init>(LX/1Om0;Lwebcast/api/feed/MGModuleInteraction;)V

    iput-object v0, v2, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->LLLLIILLL:LX/1OmE;

    invoke-virtual {v2, v3}, Lcom/bytedance/android/livesdk/hangout/HangoutRandomMatchPanelFragment;->SY(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    if-ne v2, v8, :cond_5

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x3

    goto/16 :goto_0
.end method
