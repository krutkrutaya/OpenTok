.class public Lkotlin/jvm/internal/AwS7S0312000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;ZI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->$t:I

    if-eqz p7, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i4:I

    iput p2, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i5:I

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l1:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i4:I

    iput p2, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i5:I

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS7S0312000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v5, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;

    new-instance v0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i4:I

    iget v2, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i5:I

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->z3:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS7S0312000_21_I1;-><init>(IILcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;ZI)V

    invoke-static {v5, v0}, LX/0mUI;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS7S0312000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05Mw;

    const v0, 0x7f0a52ea

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    const-class v0, Lcom/ss/android/ugc/aweme/music/v2/assem/button/MusicDetailCoverAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "img_url"

    invoke-virtual {p1, v2, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "width_dp"

    invoke-virtual {p1, v2, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i4:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "height_dp"

    invoke-virtual {p1, v2, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->i5:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "cover_size_px"

    invoke-virtual {p1, v2, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->z3:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "primary_cover_play_enabled"

    invoke-virtual {p1, v2, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v1

    iget v2, v1, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->avatar_style:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isPUGC(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;

    invoke-static {v4}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v1

    const-string v0, "secondary_img_url"

    invoke-virtual {p1, v1, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getOwnerId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "secondary_owner_uid"

    invoke-virtual {p1, v1, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getSecUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "secondary_owner_sec_uid"

    invoke-virtual {p1, v1, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    invoke-static {v3, v0}, LX/0mpV;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "secondary_landing_aweme_id"

    invoke-virtual {p1, v1, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/v2/assem/MusicCoverAssem;->ct()Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "page_model_panel"

    invoke-virtual {p1, v1, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/1Le1;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig2;->avatar_style:I

    const/4 v3, 0x6

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "secondary_avatar_margin_bottom_right_dp"

    invoke-virtual {p1, v1, v0}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->avatar_style:I

    if-eqz v0, :cond_9

    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->avatar_style:I

    if-ne v0, v2, :cond_7

    const/16 v3, 0x10

    :cond_6
    :goto_1
    const-string v1, "rounded_corner_radius"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/057e;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->mdp_remove_story_feed:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0Rm9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0mz8;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v3, 0x8

    goto :goto_1

    :cond_8
    const/4 v3, 0x4

    goto :goto_1

    :cond_9
    const/16 v3, 0x5a

    goto :goto_1

    :cond_a
    move-object v1, v0

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS7S0312000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS7S0312000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS7S0312000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS7S0312000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
