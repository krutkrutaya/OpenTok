.class public Lkotlin/jvm/internal/AwS100S0210000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1HQ6;Lcom/ss/android/ugc/aweme/filter/FilterBean;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1I1V;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1J52;ZLX/039y;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1TCl;Lcom/ss/android/ugc/aweme/effect/EffectModel;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    const-string v0, "recently_deleted_page"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;->Ts(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    const-string v0, "days_of_deleted"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v1, "action_type"

    const-string v0, "click"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "click_type"

    const-string v0, "delete"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "restore_result"

    const-string v0, "success"

    invoke-virtual {v4, v1, v0, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    if-eqz v0, :cond_1

    const-string v1, "au_u16"

    :goto_0
    const-string v0, "popup_version"

    invoke-virtual {v4, v0, v1, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "confirm_restore_video_pop_up"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/06yv;

    invoke-direct {v0}, LX/06yv;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "aweme_ids"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06yv;->LIZ(Ljava/util/Map;)LX/0TIc;

    move-result-object v4

    new-instance v3, LX/0Ff1;

    const-string v2, "aweme_restore_succeeded"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {v3, v0, v1, v4, v2}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v3}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/detail/component/biz/TrashBinBottomComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v1, "normal"

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1I1V;

    invoke-interface {v0}, LX/1I1V;->LIZIZ()V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixContainerAssem;->et(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J52;

    iget-object v0, v0, LX/1J52;->LIZ:LX/1Mg3;

    iget-object v1, v0, LX/1Mg3;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v0, LX/1Mg3;->LIZIZ:LX/02LM;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/039y;

    invoke-virtual {v0}, LX/039y;->getCompositeDisposable()LX/03zJ;

    move-result-object v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J52;

    iget-object v0, v0, LX/1J52;->LIZ:LX/1Mg3;

    invoke-virtual {v0}, LX/1Mg3;->LIZJ()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1J52;

    iget-object v6, v0, LX/1J52;->LJ:LX/09OK;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v7, LX/039y;

    iget-object v0, v0, LX/1J52;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->fragment:Landroidx/fragment/app/Fragment;

    :goto_0
    const/4 v9, 0x0

    const/4 p0, 0x0

    move-object v10, v9

    invoke-static/range {v1 .. v11}, LX/1J3i;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;ZLX/03zJ;Landroid/content/Context;LX/09OK;Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1HQ6;

    iget-object v1, v0, LX/1HQ6;->LLLIIII:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1HQ6;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    invoke-virtual {v2, v1, v0}, LX/1HQ6;->t4(Lcom/ss/android/ugc/aweme/filter/FilterBean;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCl;

    iget-object v5, v0, LX/1TCl;->LLJJJJLIIL:LX/038J;

    if-eqz v5, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->iconUrl:Ljava/lang/String;

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->z2:Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/0xLk;->LIZIZ(Landroid/graphics/Bitmap$Config;Ljava/lang/String;)[Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0, v1, v2, v1}, LX/0xLk;->LIZ(LX/030b;[Lcom/facebook/imagepipeline/request/ImageRequest;LX/05Ww;ZLjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->invoke$3(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS100S0210000_35_I1;->invoke$4(Lkotlin/jvm/internal/AwS100S0210000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
