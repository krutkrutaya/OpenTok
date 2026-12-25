.class public final Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;
.super Lcom/bytedance/android/livesdk/LiveDialogFragment;
.source "SourceFile"

# interfaces
.implements LX/17rS;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjUtHELIOSLip9PSxiCj02KTEjOx0yJi4lJygDKSIpDSYyJCorDz0yLygpJzs="


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:Z

.field public LLJJJJ:LX/03G6;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:Landroidx/viewpager2/widget/ViewPager2;

.field public LLLF:Landroid/view/View;

.field public LLLFF:LX/05hh;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/17tE;

.field public final LLLI:LX/17t7;

.field public final LLLII:LX/02zH;

.field public final LLLIIII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;-><init>()V

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x69

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LL:LX/02zH;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iput v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFFI:LX/02zH;

    new-instance v0, LX/17tE;

    invoke-direct {v0, p0}, LX/17tE;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFZ:LX/17tE;

    new-instance v0, LX/17t7;

    invoke-direct {v0, p0}, LX/17t7;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;)V

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLI:LX/17t7;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLII:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLIIII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final FN()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public final Fp()Landroidx/fragment/app/FragmentManager;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0S2W;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentManager;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLIZ()Landroid/content/Context;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final LLJL()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    return-object v0
.end method

.method public final Lx()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "room_entrance_click"

    :cond_2
    return-object v1
.end method

.method public final MY()Z
    .locals 3

    sget-object v2, LX/17oW;->Companion:LX/17oo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_entry_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/17oo;->LIZ(I)LX/17oW;

    move-result-object v1

    sget-object v0, LX/17oW;->FRIEND_RANK:LX/17oW;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/17oW;->NORMAL:LX/17oW;

    invoke-virtual {v0}, LX/17oW;->getCode()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final NY(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move v4, p1

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/15tm;->LIZ(Landroidx/fragment/app/Fragment;Z)I

    move-result v6

    :goto_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/dynamicstrategy/PanelStateEvent;

    new-instance v3, LX/16X2;

    sget-object v5, LX/0SMz;->RANK:LX/0SMz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0x8

    invoke-direct/range {v3 .. v8}, LX/16X2;-><init>(ZLX/0SMz;ILjava/lang/String;I)V

    invoke-virtual {v2, v1, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final YM()LX/17rM;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17rM;

    return-object v0
.end method

.method public final createParams()LX/0hJo;
    .locals 2

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "createParams"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_5

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIL(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    new-instance v1, LX/0hJo;

    const v0, 0x7f0d2386

    invoke-direct {v1, v0}, LX/0hJo;-><init>(I)V

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const v0, 0x7f12066a

    :goto_1
    iput v0, v1, LX/0hJo;->LIZJ:I

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x50

    :goto_2
    iput v0, v1, LX/0hJo;->LJII:I

    const/4 v0, 0x0

    iput v0, v1, LX/0hJo;->LJI:F

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    :goto_3
    iput v0, v1, LX/0hJo;->LJIIIZ:I

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    invoke-static {p0, v0}, LX/15tm;->LIZ(Landroidx/fragment/app/Fragment;Z)I

    move-result v0

    iput v0, v1, LX/0hJo;->LJIIJ:I

    return-object v1

    :cond_0
    const v0, 0x7f0908fd

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    goto :goto_3

    :cond_1
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    goto :goto_2

    :cond_3
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f12066e

    goto :goto_1

    :cond_4
    const v0, 0x7f12066f

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e2()Landroidx/fragment/app/Fragment;
    .locals 0

    return-object p0
.end method

.method public final fU()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final gb()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJIL:J

    return-wide v0
.end method

.method public final getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public final isSheet()Z
    .locals 2

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "isSheet"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final nu()Lcom/bytedance/android/live/design/view/icon/LiveIconView;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 30

    const-string v8, "CreatorRankingPageDialogFragment"

    const-string v0, "onCreate"

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p1

    move-object/from16 v7, p0

    invoke-super {v7, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v11

    const-wide/16 v20, 0x0

    if-eqz v11, :cond_8

    const-string v0, "arg_room_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "arg_creator_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "arg_initial_sub_rank_type_v2"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    :goto_0
    iput-wide v5, v7, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJIIJIL:J

    iput-wide v3, v7, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJIL:J

    iput v10, v7, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJ:I

    const/4 v2, 0x1

    const-string v1, "arg_initial_first_rank_type_v2"

    if-eqz v11, :cond_7

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    const-string v0, "arg_period"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v20

    :cond_0
    const-string v1, "arg_target_creator_id"

    if-eqz v11, :cond_6

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "initViewModel roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v19, " creatorId="

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " initialSubRankTypeV2="

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " initialFirstRankTypeV2="

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " period="

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, " targetCreatorId="

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v8

    invoke-virtual {v7}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJL()Z

    move-result v18

    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object/from16 v17, v0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-string v0, "arg_daily_ranking_entry_rank_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v16

    :goto_3
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init enter"

    const-string v7, "CreatorRankingPageViewModel"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "init roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v5, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZIJLIL:J

    iput-wide v3, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLL:J

    iput v10, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLF:I

    iput-object v9, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFF:Ljava/lang/Integer;

    iput-object v13, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFFI:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLI:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move/from16 v0, v16

    iput v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLFZ:I

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLLILZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v1, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJL:LX/03gj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    const/4 v2, 0x0

    invoke-virtual {v8, v0, v2}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Na3(LX/17sq;Z)LX/17sq;

    move-result-object v22

    const/4 v6, 0x0

    new-instance v0, LX/17t1;

    invoke-direct {v0, v2}, LX/17t1;-><init>(I)V

    const/16 v29, 0x1f

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v23, v6

    invoke-static/range {v22 .. v29}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->Ma3()V

    iget-object v1, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJZ:LX/17qf;

    iput-object v6, v1, LX/17qf;->LJ:LX/17s3;

    iput-boolean v2, v1, LX/17qf;->LJI:Z

    iget-object v0, v1, LX/17qf;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/17qf;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v6, v1, LX/17qf;->LJIIIIZZ:LX/040a;

    iget-object v1, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLLL:LX/0way;

    iget-object v0, v1, LX/0way;->LJ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v6, v1, LX/0way;->LJ:LX/040a;

    iget-object v1, v1, LX/0way;->LIZJ:LX/03gj;

    new-instance v0, LX/0waz;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LX/0waz;-><init>(I)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    move/from16 v0, v18

    iput-boolean v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLILLLLZIIL:Z

    if-eqz v17, :cond_4

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->isEnableGift()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLL:Z

    if-ltz v10, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v10, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10, v2}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v3

    new-instance v2, LX/17s3;

    move-wide/from16 v0, v20

    invoke-direct {v2, v0, v1, v3}, LX/17s3;-><init>(JLcom/bytedance/android/livesdk/rank/api/RankTypeV2;)V

    if-eqz v9, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init with initialFirstRankTypeV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8, v2}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->gb3(LX/17s3;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    move/from16 v16, v0

    goto/16 :goto_3

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_7
    const/4 v9, 0x0

    if-eqz v11, :cond_0

    goto/16 :goto_1

    :cond_8
    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid initialSubRankTypeV2="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "init invalid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LL:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17sq;

    new-instance v5, LX/17te;

    new-instance v2, LX/17t8;

    sget-object v1, LX/17tn;->SERVER_ERROR:LX/17tn;

    const/16 v0, 0xe

    invoke-direct {v2, v1, v6, v6, v0}, LX/17t8;-><init>(LX/17tn;LX/17uL;Ljava/lang/Integer;I)V

    invoke-direct {v5, v2}, LX/17te;-><init>(LX/17t8;)V

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/17sq;->LIZ(LX/17sq;LX/17uA;LX/17sp;LX/17sr;LX/17tp;LX/17tB;LX/17t1;I)LX/17sq;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFZ:LX/17tE;

    invoke-virtual {v1, v0}, LX/03G6;->LJIIL(LX/0GOT;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLI:LX/17t7;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJIIJ(LX/00Ke;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJIL:Z

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJJIL:Landroid/view/View;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJL:Landroid/view/View;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLIL:Landroid/view/View;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLL:Landroid/view/View;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLF:Landroid/view/View;

    iput-object v1, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFF:LX/05hh;

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->YM()LX/17rM;

    move-result-object v4

    iget-object v0, v4, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v1, v4, LX/17rM;->LJIIIIZZ:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v4, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recommend_quick_match"

    invoke-static {v1, v0}, LX/17oE;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v4, LX/17rM;->LJI:Ljava/util/LinkedHashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v4, LX/17rM;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "quick_match"

    invoke-static {v1, v0}, LX/17oE;->LJJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    :cond_8
    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "onPause"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->YM()LX/17rM;

    move-result-object v0

    invoke-virtual {v0}, LX/17rM;->LIZLLL()V

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/17rM;->LIZJ:Z

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    new-instance v0, LX/17tj;

    invoke-direct {v0, v2}, LX/17tj;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "onResume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->YM()LX/17rM;

    move-result-object v1

    iget-boolean v0, v1, LX/17rM;->LIZJ:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, v1, LX/17rM;->LIZJ:Z

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    new-instance v0, LX/17tj;

    invoke-direct {v0, v2}, LX/17tj;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onStart()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->NY(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v1, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStop()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->NY(Z)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    const-string v1, "CreatorRankingPageDialogFragment"

    const-string v0, "onViewCreated"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    invoke-super {v3, v1, v0}, Lcom/bytedance/android/livesdk/LiveDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    iget-object v5, v3, Lcom/bytedance/android/livesdk/LiveDialogFragment;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_0

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/LinkerStateChannel;

    new-instance v2, Lkotlin/jvm/internal/AwS551S0100000_30_I1;

    const/16 v0, 0x11a

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS551S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;I)V

    invoke-virtual {v5, v3, v4, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->Iz()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f0a1dea

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f04159b

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    const v0, 0x7f0a1de3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    const v0, 0x7f0a1df2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a1de4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v13, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v13, :cond_2

    const/4 v4, 0x0

    const/16 v5, 0x320

    const/high16 v6, 0x42100000    # 36.0f

    const/high16 v14, 0x41980000    # 19.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe9

    move v7, v4

    move v9, v4

    invoke-static/range {v4 .. v12}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-virtual {v13}, Landroid/widget/TextView;->getLetterSpacing()F

    move-result v17

    const/16 v15, 0x19

    move/from16 v18, v10

    invoke-virtual/range {v13 .. v18}, Lcom/bytedance/tux/input/TuxTextView;->LJJJJLL(FILandroid/graphics/Typeface;FZ)V

    :cond_2
    const v0, 0x7f0a1df3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJL:Landroid/view/View;

    const v0, 0x7f0a1df4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1df5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1ddc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLIL:Landroid/view/View;

    const v0, 0x7f0a1de5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1dde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1de0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1de8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a1de6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1de9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a1de2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    const v0, 0x7f0a1ddf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLF:Landroid/view/View;

    const v0, 0x7f0a1df6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFF:LX/05hh;

    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFF:LX/05hh;

    if-eqz v2, :cond_3

    sget-object v1, LX/17uf;->LIZ:LX/17uf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/17uf;->LIZ(LX/05hh;Landroid/content/Context;)V

    :cond_3
    iget-object v1, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_4

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00I3;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/00I3;)V

    :cond_4
    iget-object v4, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    if-eqz v4, :cond_6

    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v2, :cond_5

    return-void

    :cond_5
    const-string v1, "TuxTabBarViewPager2Exts"

    const-string v0, "setupWithViewPager2 enter"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/17tf;

    invoke-direct {v0, v2}, LX/17tf;-><init>(Landroidx/viewpager2/widget/ViewPager2;)V

    invoke-virtual {v4, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    new-instance v0, LX/11zZ;

    invoke-direct {v0, v4}, LX/11zZ;-><init>(LX/03G6;)V

    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_6
    iget-object v1, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJJJ:LX/03G6;

    if-eqz v1, :cond_7

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLFZ:LX/17tE;

    invoke-virtual {v1, v0}, LX/03G6;->LIZ(LX/0GOT;)V

    :cond_7
    iget-object v1, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_8

    iget-object v0, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLI:LX/17t7;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->LJFF(LX/00Ke;)V

    :cond_8
    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLILLLLZIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v3, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_9
    invoke-virtual {v3}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->MY()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_a

    new-instance v1, LX/180D;

    const/16 v0, 0xb

    invoke-direct {v1, v3, v0}, LX/180D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_0
    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v3, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_b
    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJZ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_c

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x34

    invoke-direct {v1, v3, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    new-instance v2, LX/17rB;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v1}, LX/17rB;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_d
    iget-object v2, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_a

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v3, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method

.method public final qG()Z
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_period"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final tB()Landroid/view/View;
    .locals 9

    iget-object v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLL:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v3, 0x0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v0, v0, LX/17sp;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    if-eqz v0, :cond_5

    iget v6, v0, LX/17py;->LIZ:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroidx/fragment/app/Fragment;

    instance-of v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_first_rank_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    instance-of v0, v4, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    if-eqz v0, :cond_5

    check-cast v4, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJL:Landroidx/viewpager2/widget/ViewPager2;

    const-string v2, "arg_rank_type"

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    iget-object v0, v4, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLIL:LX/17tK;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17tK;->LIZ:LX/17sr;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17sr;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    if-eqz v0, :cond_5

    iget v5, v0, LX/17py;->LIZ:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    instance-of v0, v6, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->MY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v7, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/17tB;->LIZ:LX/17s3;

    iget-object v0, v0, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    if-ne v1, v0, :cond_5

    iget-object v0, v7, LX/17tB;->LIZ:LX/17s3;

    iget-wide v4, v0, LX/17s3;->LIZIZ:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/17tB;->LIZIZ:LX/17sD;

    instance-of v0, v1, LX/17rT;

    if-eqz v0, :cond_5

    check-cast v1, LX/17rT;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/17rT;->LIZIZ:LX/17q6;

    iget-object v0, v0, LX/17q6;->LIZIZ:LX/17q7;

    iget-object v0, v0, LX/17q7;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v6, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJIJIIJIL:LX/032S;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a1667

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v8

    goto :goto_1

    :cond_4
    move-object v4, v8

    goto/16 :goto_0

    :cond_5
    return-object v8
.end method

.method public final tM()I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    invoke-static {p0, v0}, LX/15tm;->LIZ(Landroidx/fragment/app/Fragment;Z)I

    move-result v0

    goto :goto_0
.end method

.method public final zO()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLJJIJI:Z

    return v0
.end method

.method public final zX()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "arg_tip_or_tag_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method
