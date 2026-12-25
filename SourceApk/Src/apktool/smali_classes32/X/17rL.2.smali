.class public final LX/17rL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.rank.impl.page.ui.CreatorRankingPageDialogFragment$onViewCreated$7$1$1$1"
    f = "CreatorRankingPageDialogFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/17rV;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;",
            "LX/03z4<",
            "-",
            "LX/17rL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/17rL;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/17rL;

    iget-object v0, p0, LX/17rL;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-direct {v1, v0, p2}, LX/17rL;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;LX/03z4;)V

    iput-object p1, v1, LX/17rL;->LL:Ljava/lang/Object;

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    const-string v13, "CreatorRankingPageDialogFragment@c771.onViewCreated$7$1$1$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/17rL;->LL:Ljava/lang/Object;

    check-cast v2, LX/17rV;

    iget-object v0, v0, LX/17rL;->LLJJIJI:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17rJ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v2, LX/17rW;

    if-eqz v0, :cond_1

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    check-cast v2, LX/17rW;

    iget-object v5, v2, LX/17rW;->LIZ:Ljava/lang/String;

    iget-boolean v6, v2, LX/17rW;->LIZIZ:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x78

    move-object v9, v8

    move v10, v7

    invoke-static/range {v4 .. v11}, LX/17Or;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V

    iget-boolean v0, v2, LX/17rW;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->fU()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    sget-object v0, LX/17rm;->LIZ:LX/17rm;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v3, v3, LX/17rJ;->LIZIZ:LX/17rG;

    iget-object v0, v3, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->Fp()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v0, v3, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17rQ;

    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/17rQ;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/1VXP;

    const-string v5, "friends_ranking"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/17rQ;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v6, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, v3, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingDialog;

    invoke-direct {v1}, Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingDialog;-><init>()V

    :goto_3
    const-string v0, "AnchorRankingSettingDialog"

    invoke-virtual {v1, v4, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, v3, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->fU()V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v7, LX/17rQ;->LIZIZ:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v1

    iget v0, v7, LX/17rQ;->LIZJ:I

    invoke-static {v1, v6, v0, v5}, LX/17nU;->LIZ(IIILjava/lang/String;)Lcom/bytedance/android/live/rank/impl/setting/AnchorRankingSettingDialog;

    move-result-object v1

    goto :goto_3

    :cond_7
    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget-object v0, v3, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    const-string v5, "sslocal://webcast_ranking_setting?from=friends_ranking&use_compound_page=1"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x78

    move-object v9, v8

    move v10, v7

    invoke-static/range {v4 .. v11}, LX/17Or;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V

    iget-object v0, v3, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->fU()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v2, LX/17ra;

    const v4, 0x7f0907c6

    const-string v7, "0"

    const-string v6, "1"

    if-eqz v0, :cond_17

    iget-object v9, v3, LX/17rJ;->LIZIZ:LX/17rG;

    check-cast v2, LX/17ra;

    iget-object v1, v2, LX/17ra;->LIZ:Ljava/lang/String;

    iget v11, v2, LX/17ra;->LIZIZ:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/050n;->LJIIIZ(I)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "aweme://roma_redirect"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "height"

    const-string v8, "radius"

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v8, v10}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v9, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->tM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v9, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Landroid/net/Uri;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v4, "url"

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->zO()Z

    move-result v3

    iget-object v0, v9, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v12

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v14

    if-eqz v3, :cond_16

    move-object v1, v7

    :goto_4
    const-string v0, "landscape"

    invoke-virtual {v14, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v0, v9, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->tM()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-nez v3, :cond_a

    const-string v1, "trait_mode"

    const-string v0, "dark"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_a
    const-string v1, "from_rank_type"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, v12, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17s3;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/17s3;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_15

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    :goto_5
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v11, v1}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v11

    iget-object v0, v9, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_e

    const-class v0, LX/0SzY;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgr;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0Pgr;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v6, v7

    :cond_b
    const-string v0, "show_sticker"

    invoke-virtual {v2, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_c
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v0, v9, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_d

    const-class v0, LX/1G76;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/BaseBundle;

    if-eqz v1, :cond_d

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "live_room"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_d

    invoke-static {v2, v8, v7}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "show_mask"

    invoke-static {v1, v0, v7}, LX/0H7a;->LJJLIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_8
    iget-object v0, v9, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/15tm;->LIZIZ(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-static {v2, v8, v10}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_10

    const-class v0, LX/0Sza;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgr;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/0Pgr;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_12

    const-class v0, LX/0Szc;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgr;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Pgr;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_14

    const-class v0, LX/0Szb;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pgr;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Pgr;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    move-object v1, v6

    goto/16 :goto_4

    :cond_17
    instance-of v0, v2, LX/17s1;

    if-eqz v0, :cond_1a

    iget-object v4, v3, LX/17rJ;->LIZIZ:LX/17rG;

    iget-object v0, v4, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->Fp()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/17rQ;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LIZIZ:LX/17sp;

    iget-object v1, v0, LX/17sp;->LIZ:Ljava/util/List;

    iget v0, v0, LX/17sp;->LIZIZ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17py;

    if-eqz v0, :cond_18

    iget v0, v0, LX/17py;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    iget-object v1, v3, LX/17rQ;->LIZLLL:Ljava/lang/Integer;

    :cond_19
    iget-object v0, v4, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->FN()J

    move-result-wide v14

    iget-object v0, v4, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->gb()J

    move-result-wide v16

    iget-object v0, v3, LX/17rQ;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-wide/16 v20, -0x1

    const/16 v22, 0x0

    const-string v23, "room_entrance_click"

    const-string v24, ""

    sget-object v26, LX/17oW;->NORMAL:LX/17oW;

    move/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v25, v22

    invoke-static/range {v14 .. v26}, LX/17sm;->LIZ(JJILjava/lang/Integer;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/17oW;)Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    move-result-object v1

    const-string v0, "CreatorRankingHistoryDialog"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/17rl;->LIZ:LX/17rl;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->fU()V

    goto/16 :goto_0

    :cond_1b
    instance-of v0, v2, LX/17rU;

    if-eqz v0, :cond_1d

    iget-object v5, v3, LX/17rJ;->LIZIZ:LX/17rG;

    check-cast v2, LX/17rU;

    iget-object v4, v2, LX/17rU;->LIZ:LX/17rx;

    iget-object v3, v2, LX/17rU;->LIZIZ:LX/17oW;

    iget v6, v2, LX/17rU;->LIZJ:I

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdk/rank/impl/OpenRankDialogEvent;

    new-instance v14, LX/17v5;

    sget-object v0, LX/0JCo;->GIFT_RANK:LX/0JCo;

    invoke-virtual {v0}, LX/0JCo;->getType()I

    move-result v15

    sget-object v0, LX/17oW;->FRIEND_RANK:LX/17oW;

    if-ne v3, v0, :cond_1c

    const-string v18, "friends_ranking_main_ranking_icon"

    :goto_c
    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x30

    move/from16 v17, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move/from16 v16, v6

    invoke-direct/range {v14 .. v24}, LX/17v5;-><init>(IIILjava/lang/String;JLjava/lang/String;LX/17rx;LX/17oW;I)V

    invoke-virtual {v2, v1, v14}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->fU()V

    goto/16 :goto_0

    :cond_1c
    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->Lx()Ljava/lang/String;

    move-result-object v18

    goto :goto_c

    :cond_1d
    instance-of v0, v2, LX/17rP;

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_34

    iget-object v5, v3, LX/17rJ;->LIZIZ:LX/17rG;

    check-cast v2, LX/17rP;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;-><init>()V

    iget-object v0, v2, LX/17rP;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v0, v2, LX/17rP;->LIZJ:J

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    iget-wide v0, v2, LX/17rP;->LIZIZ:J

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    iget-object v8, v5, LX/17rG;->LIZIZ:LX/17rM;

    iget v4, v2, LX/17rP;->LJFF:I

    const-string v1, "preview_card"

    const/4 v0, 0x0

    invoke-virtual {v8, v9, v1, v0, v4}, LX/17rM;->LJI(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;Ljava/lang/String;[JI)V

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v8

    new-instance v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;

    iget-object v0, v2, LX/17rP;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {v4, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;-><init>(Lcom/bytedance/android/live/base/model/user/User;)V

    const-string v0, "report_anchor"

    iput-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mReportType:Ljava/lang/String;

    const-string v0, "active_user_rank"

    iput-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->enigmaEnterFrom:Ljava/lang/String;

    iget-wide v0, v2, LX/17rP;->LIZIZ:J

    iput-wide v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->roomId:J

    iget-object v0, v2, LX/17rP;->LIZLLL:Ljava/lang/String;

    iput-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mSource:Ljava/lang/String;

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v17

    iget-wide v0, v2, LX/17rP;->LIZIZ:J

    cmp-long v9, v0, v10

    if-lez v9, :cond_33

    const/16 v16, 0x1

    :goto_d
    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/17tB;->LIZLLL:LX/17sP;

    if-eqz v0, :cond_30

    iget-object v1, v0, LX/17sP;->LIZ:LX/17rg;

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/17rg;->LIZ:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :goto_e
    iget-object v0, v1, LX/17rg;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_f
    if-eqz v17, :cond_2f

    if-eqz v16, :cond_2f

    iget-object v0, v2, LX/17rP;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    cmp-long v0, v9, v14

    if-eqz v0, :cond_1f

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v1, LX/1JwC;

    const-string v0, "rank"

    invoke-direct {v1, v0}, LX/1JwC;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v1}, LX/0SDO;->LLFFF(LX/1JwC;)V

    :cond_1e
    new-instance v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;-><init>()V

    iget-object v0, v2, LX/17rP;->LIZLLL:Ljava/lang/String;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->rankType:Ljava/lang/String;

    iget-wide v0, v2, LX/17rP;->LIZJ:J

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;->topIndex:J

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->O53()LX/0RXp;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, v9}, LX/0SDO;->LJJJJLL(Lcom/bytedance/android/livesdk/chatroom/interact/model/RivalsListsData$TopHostInfo;)V

    :cond_1f
    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_2e

    const/4 v1, 0x1

    :goto_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/match/LiveDirectMatchSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2f

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->iD()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    :goto_11
    const/4 v9, 0x1

    :goto_12
    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v0, :cond_2c

    iget-object v1, v0, LX/17tB;->LIZIZ:LX/17sD;

    :goto_13
    instance-of v0, v1, LX/17rT;

    if-eqz v0, :cond_2b

    check-cast v1, LX/17rT;

    if-eqz v1, :cond_2b

    iget-object v0, v1, LX/17rT;->LIZIZ:LX/17q6;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/17q6;->LIZIZ:LX/17q7;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/17q7;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_14
    iput-boolean v9, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleEnable:Z

    const-wide/16 v8, 0x0

    cmp-long v0, v11, v8

    if-lez v0, :cond_2a

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v11, v0

    if-gtz v8, :cond_2a

    :cond_20
    const/4 v0, 0x1

    :goto_15
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->battleClickable:Z

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_29

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->YU0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_29

    const/4 v0, 0x1

    :goto_16
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->currentHasMultiCoHostPermission:Z

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->linkInRoomEnable:Z

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->qG()Z

    move-result v14

    iget-wide v8, v2, LX/17rP;->LIZJ:J

    iget-wide v0, v2, LX/17rP;->LIZIZ:J

    iget-object v12, v2, LX/17rP;->LIZLLL:Ljava/lang/String;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v11, "click_user_position"

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "click_anchor_rank"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v11, 0x0

    cmp-long v8, v0, v11

    if-gtz v8, :cond_21

    move-object v6, v7

    :cond_21
    const-string v0, "is_live"

    invoke-virtual {v10, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_28

    const-string v1, "last"

    :goto_17
    const-string v0, "rank_period"

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v10, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mRankInfo:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setEnterFromRankList(Ljava/lang/Boolean;)V

    iget-object v6, v2, LX/17rP;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x6ca736c6

    if-eq v1, v0, :cond_25

    const v0, -0x598e52d6

    if-eq v1, v0, :cond_26

    const v0, 0x5b050e92

    if-ne v1, v0, :cond_22

    const-string v0, "daily_rank"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :cond_22
    :goto_18
    const-string v0, "others_rank"

    :goto_19
    iput-object v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->clickModule:Ljava/lang/String;

    const-string v0, "ranking_icon"

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->setFromLiveModule(Ljava/lang/String;)V

    if-eqz v17, :cond_24

    if-eqz v16, :cond_24

    sget-object v0, LX/0drs;->OPEN_LIVING_CREATOR_PROFILE_FROM_SCENE_RANKING:LX/0drs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1a
    iput v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->mScene:I

    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->dk0()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_23

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_23

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v9, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v8, Landroid/graphics/Rect;

    const/4 v0, 0x0

    aget v7, v1, v0

    const/4 v0, 0x1

    aget v6, v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v7

    aget v1, v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-direct {v8, v7, v6, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v8, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->dimBounds:Landroid/graphics/Rect;

    const v0, 0x7f0907c6

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->dimCornerRadius:F

    iput v0, v4, Lcom/bytedance/android/livesdk/event/UserProfileEvent;->dimBottomCornerRadius:F

    :cond_23
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/17rP;->LJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f118c39

    invoke-virtual {v3, v0}, LX/17rJ;->LIZ(I)V

    goto/16 :goto_0

    :cond_24
    sget-object v0, LX/0drs;->OPEN_PROFILE_FROM_SCENE_CREATOR_RANKING:LX/0drs;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1a

    :cond_25
    const-string v0, "hourly_rank"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto/16 :goto_18

    :cond_26
    const-string v0, "weekly_rank"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_27
    iget-object v0, v2, LX/17rP;->LIZLLL:Ljava/lang/String;

    goto/16 :goto_19

    :cond_28
    const-string v1, "this"

    goto/16 :goto_17

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_2d
    if-eqz v1, :cond_2f

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->mT1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    goto/16 :goto_11

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_2f
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_30
    const/4 v1, 0x0

    :cond_31
    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->gb()J

    move-result-wide v14

    if-eqz v1, :cond_32

    goto/16 :goto_e

    :cond_32
    const-wide/16 v11, 0x0

    goto/16 :goto_f

    :cond_33
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_34
    instance-of v0, v2, LX/17rR;

    if-eqz v0, :cond_3a

    iget-object v10, v3, LX/17rJ;->LIZIZ:LX/17rG;

    check-cast v2, LX/17rR;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;

    invoke-direct {v9}, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;-><init>()V

    iget-object v0, v2, LX/17rR;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    iput-object v0, v9, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->user:Lcom/bytedance/android/live/base/model/user/User;

    iget-wide v0, v2, LX/17rR;->LIZJ:J

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->rank:J

    iget-wide v0, v2, LX/17rR;->LIZIZ:J

    iput-wide v0, v9, Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;->roomId:J

    iget-object v4, v10, LX/17rG;->LIZIZ:LX/17rM;

    iget v1, v2, LX/17rR;->LIZLLL:I

    const-string v0, "guide_follow"

    const/4 v3, 0x0

    invoke-virtual {v4, v9, v0, v3, v1}, LX/17rM;->LJI(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;Ljava/lang/String;[JI)V

    iget-object v0, v10, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJLIIIJLLLLLLLZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/17s3;

    if-eqz v7, :cond_0

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/17rQ;

    if-eqz v4, :cond_0

    iget-object v1, v10, LX/17rG;->LIZIZ:LX/17rM;

    iget-object v0, v4, LX/17rQ;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, LX/17rM;->LIZIZ(LX/17rQ;I)LX/0PjB;

    move-result-object v19

    iget v1, v2, LX/17rR;->LIZLLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    iget-object v0, v8, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LJ:LX/17tB;

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/17tB;->LIZIZ:LX/17sD;

    :goto_1b
    instance-of v0, v1, LX/17rT;

    if-eqz v0, :cond_39

    check-cast v1, LX/17rT;

    if-eqz v1, :cond_39

    iget-object v0, v1, LX/17rT;->LIZIZ:LX/17q6;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/17q6;->LIZIZ:LX/17q7;

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/17q7;->LIZ:Ljava/util/List;

    if-eqz v1, :cond_39

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17rN;

    iget-wide v0, v0, LX/17rN;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    move-object v1, v3

    goto :goto_1b

    :cond_36
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_37
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_37

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_38
    invoke-static {v12}, LX/03SI;->LLIILII(Ljava/util/Collection;)[J

    move-result-object v3

    :cond_39
    iget-object v0, v10, LX/17rG;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sqB;

    new-instance v14, Lkotlin/jvm/internal/AwS19S0600000_30_I1;

    const/16 v21, 0x3

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, Lkotlin/jvm/internal/AwS19S0600000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;LX/17s3;LX/17rG;LX/17rR;LX/0PjB;[JI)V

    invoke-virtual {v0, v9, v14}, LX/0sqB;->LIZ(Lcom/bytedance/android/livesdk/rank/list/model/RankListV2Response$RankInfo;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :cond_3a
    const/16 v18, 0x0

    instance-of v0, v2, LX/17rI;

    if-eqz v0, :cond_3b

    iget-object v0, v3, LX/17rJ;->LIZIZ:LX/17rG;

    check-cast v2, LX/17rI;

    invoke-virtual {v0, v2}, LX/17rG;->LIZ(LX/17rI;)V

    goto/16 :goto_0

    :cond_3b
    instance-of v0, v2, LX/17rb;

    if-eqz v0, :cond_3c

    check-cast v2, LX/17rb;

    iget v0, v2, LX/17rb;->LIZ:I

    invoke-virtual {v3, v0}, LX/17rJ;->LIZ(I)V

    goto/16 :goto_0

    :cond_3c
    instance-of v0, v2, LX/17rd;

    if-eqz v0, :cond_3d

    iget-object v5, v3, LX/17rJ;->LIZIZ:LX/17rG;

    check-cast v2, LX/17rd;

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/17re;

    invoke-direct {v4, v0}, LX/17re;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/12Vv;

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119f14

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f119f13

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    invoke-static {v3, v4}, LX/1OFG;->LIZ(LX/12Vv;Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS212S0300000_30_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v2, v4, v0}, Lkotlin/jvm/internal/AwS212S0300000_30_I1;-><init>(LX/17rG;LX/17rd;LX/17re;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_0

    :cond_3d
    instance-of v0, v2, LX/17rc;

    if-eqz v0, :cond_3f

    iget-object v8, v3, LX/17rJ;->LIZIZ:LX/17rG;

    check-cast v2, LX/17rc;

    iget-object v0, v8, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLIZ()Landroid/content/Context;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v8, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->Fp()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "match_recommend_notification_panel"

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/17rc;->LIZ:Z

    if-eqz v0, :cond_3e

    const v4, 0x7f119f27

    const v3, 0x7f119f25

    const v1, 0x7f119d26

    const v9, 0x7f119f26

    :goto_1e
    new-instance v7, LX/12WE;

    invoke-direct {v7}, LX/12WE;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/12WE;->LIZ:Z

    new-instance v0, LX/0iRX;

    invoke-direct {v0, v10}, LX/0iRX;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v0, 0x2

    iput v0, v7, LX/12WE;->LJI:I

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJII:Ljava/lang/CharSequence;

    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJIIJ:Ljava/lang/CharSequence;

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v8, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(LX/17rc;LX/17rG;I)V

    invoke-virtual {v7, v3, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, LX/17rc;->LIZ:Z

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v7, LX/12WE;->LJIILJJIL:Z

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS431S0200000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v2, v8, v0}, Lkotlin/jvm/internal/AwS431S0200000_30_I1;-><init>(LX/17rc;LX/17rG;I)V

    invoke-virtual {v7, v3, v1}, LX/12WE;->LIZLLL(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v4, v7, LX/12WE;->LJIILLIIL:Z

    invoke-virtual {v7}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v0, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    invoke-virtual {v0, v6, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3e
    const v4, 0x7f119f23

    const v3, 0x7f119f21

    const v1, 0x7f119f22

    const v9, 0x7f118ecb

    goto :goto_1e

    :cond_3f
    instance-of v0, v2, LX/17rY;

    if-eqz v0, :cond_41

    iget-object v1, v3, LX/17rJ;->LIZIZ:LX/17rG;

    check-cast v2, LX/17rY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x17

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17rY;LX/17rG;I)V

    const-class v0, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/rank/api/IRankService;

    if-eqz v4, :cond_40

    iget-object v1, v2, LX/17rY;->LIZ:LX/17rX;

    iget-object v0, v1, LX/17rX;->LIZIZ:LX/17s4;

    iget-wide v5, v0, LX/17s4;->LIZJ:J

    iget-object v0, v1, LX/17rX;->LIZJ:LX/17s4;

    iget-wide v7, v0, LX/17s4;->LIZJ:J

    iget v9, v1, LX/17rX;->LIZLLL:I

    new-instance v10, LX/17rh;

    invoke-direct {v10, v3}, LX/17rh;-><init>(Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    invoke-interface/range {v4 .. v10}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->nQ(JJILX/1KTT;)V

    goto/16 :goto_0

    :cond_40
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_41
    instance-of v0, v2, LX/17rw;

    if-eqz v0, :cond_46

    iget-object v5, v3, LX/17rJ;->LIZIZ:LX/17rG;

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJLIL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/17rQ;

    if-eqz v6, :cond_45

    iget-object v1, v5, LX/17rG;->LIZIZ:LX/17rM;

    iget-object v0, v6, LX/17rQ;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/17rM;->LIZIZ(LX/17rQ;I)LX/0PjB;

    move-result-object v2

    :goto_1f
    const-string v0, "sslocal://webcast_inroom_giftpanel"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v2, :cond_42

    iget-object v0, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    if-nez v1, :cond_43

    :cond_42
    const-string v1, ""

    :cond_43
    const-string v0, "gift_enter_from"

    invoke-static {v3, v0, v1}, LX/0H7a;->LJJLIIIIJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v15

    sget-boolean v0, LX/17Or;->LIZIZ:Z

    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v21, 0x7c

    move/from16 v17, v16

    move-object/from16 v19, v18

    move/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/17Or;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;ZI)V

    if-eqz v6, :cond_44

    if-eqz v2, :cond_44

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v6, LX/17rQ;->LIZJ:I

    iget-object v0, v6, LX/17rQ;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    invoke-static {v1, v0}, LX/0JCm;->LIZ(II)Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    move-result-object v4

    iget-object v0, v2, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget v2, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankPhase:I

    iget-object v1, v6, LX/17rQ;->LIZIZ:LX/0JCo;

    iget-object v0, v5, LX/17rG;->LIZIZ:LX/17rM;

    invoke-virtual {v0}, LX/17rM;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/17nI;->LIZLLL(IILX/0JCo;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Ljava/util/List;)V

    :cond_44
    iget-object v0, v5, LX/17rG;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->fU()V

    goto/16 :goto_0

    :cond_45
    move-object/from16 v2, v18

    goto :goto_1f

    :cond_46
    instance-of v0, v2, LX/0wb0;

    if-eqz v0, :cond_47

    const-string v1, "CreatorRankingPageEffectHandler"

    const-string v0, "ignore ScrollToRank in dialog"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_47
    sget-object v0, LX/0wdy;->LIZ:LX/0wdy;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v1

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->Fp()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLIZ()Landroid/content/Context;

    move-result-object v5

    if-eqz v6, :cond_48

    if-eqz v5, :cond_48

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v7

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x23d

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x23e

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;I)V

    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, LX/1LQH;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;ZZLkotlin/jvm/internal/AwS520S0100000_30_I1;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/17rq;->LIZ:LX/17rq;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    goto/16 :goto_0

    :cond_48
    sget-object v0, LX/17rq;->LIZ:LX/17rq;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    goto/16 :goto_0

    :cond_49
    instance-of v0, v2, LX/0wdw;

    const-wide/16 v4, 0x1388

    const v7, 0x7f061ef5

    const/high16 v11, 0x435c0000    # 220.0f

    const/16 v9, 0x50

    if-eqz v0, :cond_4d

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v6

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->nu()Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    move-result-object v10

    if-nez v10, :cond_4a

    sget-object v0, LX/17rp;->LIZ:LX/17rp;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    goto/16 :goto_0

    :cond_4a
    check-cast v2, LX/0wdw;

    iget v1, v2, LX/0wdw;->LIZ:I

    new-instance v8, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x16

    invoke-direct {v8, v3, v6, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(LX/17rJ;Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x23b

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_4b

    const v0, 0x7f118e94

    :goto_20
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0riX;

    invoke-direct {v2, v10}, LX/0riX;-><init>(Landroid/view/View;)V

    iput v9, v2, LX/0sql;->LJFF:I

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/0sql;->LJIIJ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0sql;->LJIIJJI:Z

    iput-object v1, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, LX/0sql;->LIZIZ(I)V

    iput-wide v4, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v0, v2, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/17ri;

    invoke-direct {v0, v8}, LX/17ri;-><init>(Lkotlin/jvm/internal/AwS402S0200000_30_I1;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v0, LX/17rj;

    invoke-direct {v0, v3}, LX/17rj;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    iput-object v0, v2, LX/0sql;->LJIIZILJ:LX/0Sba;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/17rp;->LIZ:LX/17rp;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    goto/16 :goto_0

    :cond_4b
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_4c

    const v0, 0x7f118e8f

    goto :goto_20

    :cond_4c
    const v0, 0x7f118e8d

    goto :goto_20

    :cond_4d
    sget-object v0, LX/0wdz;->LIZ:LX/0wdz;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LT()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v6

    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->tB()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_4e

    sget-object v0, LX/17rt;->LIZ:LX/17rt;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    goto/16 :goto_0

    :cond_4e
    iget-object v0, v3, LX/17rJ;->LIZ:LX/17rS;

    invoke-interface {v0}, LX/17rS;->LLJL()Z

    move-result v1

    new-instance v3, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    const/16 v0, 0x23c

    invoke-direct {v3, v6, v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;I)V

    if-eqz v1, :cond_4f

    const v0, 0x7f119ee5

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    :goto_21
    new-instance v2, LX/0riX;

    invoke-direct {v2, v8}, LX/0riX;-><init>(Landroid/view/View;)V

    iput v9, v2, LX/0sql;->LJFF:I

    invoke-static {v11}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, LX/0sql;->LJIIJ:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0sql;->LJIIJJI:Z

    iput-object v1, v2, LX/0sql;->LJIJJLI:Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, LX/0sql;->LIZIZ(I)V

    iput-wide v4, v2, LX/0sql;->LJIIIIZZ:J

    iput-boolean v0, v2, LX/0sql;->LJIIIZ:Z

    new-instance v0, LX/17rk;

    invoke-direct {v0, v3}, LX/17rk;-><init>(Lkotlin/jvm/internal/AwS520S0100000_30_I1;)V

    iput-object v0, v2, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v1, LX/0s20;

    invoke-direct {v1, v2}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    invoke-static {v1}, LX/0S0M;->LIZIZ(LX/0sqm;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/17rt;->LIZ:LX/17rt;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    goto/16 :goto_0

    :cond_4f
    const v0, 0x7f119f19

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_21

    :cond_50
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
