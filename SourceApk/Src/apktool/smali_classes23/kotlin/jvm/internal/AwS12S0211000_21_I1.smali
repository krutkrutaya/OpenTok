.class public Lkotlin/jvm/internal/AwS12S0211000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;IZLandroidx/fragment/app/Fragment;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->i3:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->z2:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            ">;I",
            "Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;",
            "Z)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0211000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0mri;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->et()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v0, p1, LX/0mri;->LL:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_a

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->i3:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->setCollectStatus(I)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v3

    :goto_0
    new-instance v1, LX/0mrD;

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->i3:I

    invoke-direct {v1, v3, v0}, LX/0mrD;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    const-string v0, "music_detail"

    iput-object v0, v1, LX/0mrD;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v1, LX/09zg;

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->i3:I

    const/4 v5, 0x0

    invoke-direct {v1, v7, v0, v5}, LX/09zg;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v2

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->i3:I

    const/4 v8, 0x1

    if-ne v0, v8, :cond_9

    const-string v0, "collection_music_cancel"

    :goto_1
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v4, "single_song"

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/common/MobClick;->setExtValueLong(J)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v2}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJLJLI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_7

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/music/v2/MusicDetailFragment;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/bytedance/ies/foundation/fragment/BaseFragment;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    iget v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->i3:I

    if-ne v0, v8, :cond_1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->z2:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0mKD;->LIZ()I

    move-result v0

    const/4 v9, 0x2

    if-lt v0, v9, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "personal_homepage"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x3

    new-array v6, v3, [Lkotlin/Pair;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "music_id"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v9

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->bt()LX/0mr3;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v9

    iget-object v7, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0mKD;->LIZ()I

    move-result v0

    if-lt v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_4
    const-string v6, "favourite_notice_show"

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0mr3;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "key_music_favorite_revisit_guide_dialog"

    invoke-virtual {v0, v1, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0mr3;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    if-eqz v9, :cond_1

    if-eqz v7, :cond_1

    new-instance v0, LX/0fZm;

    invoke-direct {v0, v7, v9}, LX/0fZm;-><init>(Landroidx/fragment/app/Fragment;LX/02LM;)V

    new-instance v2, LX/1N8S;

    invoke-direct {v2, v0, v9, v4}, LX/1N8S;-><init>(LX/0fZm;LX/02LM;Ljava/util/Map;)V

    new-instance v1, LX/0TAF;

    const-string v0, "feed_music_detail_revisit_guide_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJI(LX/08VO;LX/0TAE;)V

    new-instance v0, LX/0maR;

    invoke-direct {v0, v4, v8}, LX/0maR;-><init>(Ljava/util/Map;Z)V

    invoke-static {v0, v6}, LX/07W4;->LIZ(LX/07W0;Ljava/lang/String;)V

    :cond_1
    :goto_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    if-eqz v7, :cond_1

    if-eqz v9, :cond_1

    new-instance v3, LX/12rC;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12rC;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0JIs;->BOTTOM:LX/0JIs;

    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    iput-object p0, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS362S0200000_21_I1;

    const/16 v0, 0x62

    invoke-direct {v1, v9, v4, v0}, Lkotlin/jvm/internal/AwS362S0200000_21_I1;-><init>(LX/02LM;Ljava/util/Map;I)V

    invoke-virtual {v3, v1}, LX/12rC;->LJIIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-static {v7, v0}, LX/12Xi;->LIZ(Landroidx/fragment/app/Fragment;LX/06FY;)Z

    new-instance v0, LX/0maR;

    invoke-direct {v0, v4, v5}, LX/0maR;-><init>(Ljava/util/Map;Z)V

    invoke-static {v0, v6}, LX/07W4;->LIZ(LX/07W0;Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "studio_music_detail_page_interaction_opt"

    invoke-virtual {v2, v1, v5, v0, v8}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->bt()LX/0mr3;

    move-result-object p0

    iget-object v1, p0, LX/0mr3;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v9, "need_show_collect_succed_dialog_%s"

    invoke-static {v9}, LX/0mr3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v7, "music_sp"

    invoke-static {v7}, LX/0B3k;->LIZJ(Ljava/lang/String;)LX/0B2s;

    move-result-object v0

    const-string v4, "is_need_show_collect_succed_dialog"

    invoke-virtual {v0, v4, v8}, LX/0B2s;->LIZJ(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, p0, LX/0mr3;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v9}, LX/0mr3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0B3k;->LIZJ(Ljava/lang/String;)LX/0B2s;

    move-result-object v0

    invoke-virtual {v0}, LX/0B2s;->LIZLLL()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_5
    invoke-static {v3}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v2, :cond_6

    iput-boolean v8, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->LLJL:Z

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->bt()LX/0mr3;

    move-result-object v0

    iget-object v1, v0, LX/0mr3;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {v9}, LX/0mr3;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/12Vz;

    invoke-direct {v1, v4}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114d48

    invoke-virtual {v1, v0, v6}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111380

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f11137e

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    iput-object v1, v2, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f0400fb

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v1, v4}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, LX/12Vd;

    invoke-direct {v0, v5, v4, v1}, LX/12Vd;-><init>(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v2, LX/12Vv;->LJIIIZ:LX/12Vh;

    new-instance v1, LY/ADListenerS415S0100000_21_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v0}, LY/ADListenerS415S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/1ZBa;->LIZLLL:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "musicdetailpage_music_add_to_favorites_remind_dialog"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    goto/16 :goto_5

    :cond_6
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    iput-boolean v8, v3, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicFavoriteButtonAssem;->LLJLILLLLZIIL:Z

    goto/16 :goto_5

    :cond_7
    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v0, v6

    goto/16 :goto_2

    :cond_9
    const-string v0, "collection_music"

    goto/16 :goto_1

    :cond_a
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0211000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0lTx;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    new-instance v3, LX/0lTy;

    iget v2, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->i3:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->z2:Z

    invoke-direct {v3, v2, v1, v0}, LX/0lTy;-><init>(ILcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/category/CategoryFilterItem;Z)V

    iget-object v1, p1, LX/0lTx;->LL:LX/0XxD;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0lTx;

    invoke-direct {v0, v1, v4, v3}, LX/0lTx;-><init>(LX/0XxD;Ljava/util/List;LX/0lTy;)V

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0211000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS12S0211000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS12S0211000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0211000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
