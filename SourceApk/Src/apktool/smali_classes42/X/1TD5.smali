.class public final LX/1TD5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1TCm;


# instance fields
.field public final synthetic LIZ:LX/1TD6;


# direct methods
.method public constructor <init>(LX/1TD6;)V
    .locals 0

    iput-object p1, p0, LX/1TD5;->LIZ:LX/1TD6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)I
    .locals 1

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    invoke-virtual {v0}, LX/1TDB;->LIZJ()LX/1TD9;

    move-result-object v0

    invoke-virtual {v0}, LX/0xoV;->LLJLL()I

    move-result v0

    sub-int/2addr p1, v0

    return p1
.end method

.method public final LIZIZ(ILcom/ss/android/ugc/aweme/effect/EffectModel;)V
    .locals 6

    iget-object v2, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v1, v2, LX/1TDB;->LL:Ljava/lang/String;

    const-string v0, "visual"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1TD6;->LLL:LX/1TCt;

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->name:Ljava/lang/String;

    :goto_0
    const-string v0, "Fake3D"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1TD6;->LLL:LX/1TCt;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/effect/EffectModel;->name:Ljava/lang/String;

    :goto_1
    const-string v0, "SoulScale"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    new-instance v4, Lkotlin/jvm/internal/AwS107S0201000_40_I1;

    const/16 v0, 0x9

    invoke-direct {v4, v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS107S0201000_40_I1;-><init>(LX/1TD6;Lcom/ss/android/ugc/aweme/effect/EffectModel;II)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/1TD6;->LLJJJJJIL:Lcom/bytedance/scene/Scene;

    iget-object v3, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    iget-object v0, v1, LX/1TD6;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, ""

    :cond_5
    new-instance v1, LX/1TDE;

    invoke-direct {v1, v4}, LX/1TDE;-><init>(Lkotlin/jvm/internal/AwS107S0201000_40_I1;)V

    const-string v0, "video_edit_page"

    invoke-static {v3, v0, v2, v5, v1}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Lkotlin/jvm/internal/AwS107S0201000_40_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()Z
    .locals 3

    iget-object v2, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v2, LX/1TD6;->LLJLIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LIZIZ:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDH;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1TDH;->LIZ:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final LIZLLL(I)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    invoke-virtual {v0}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(IILcom/ss/android/ugc/aweme/effect/EffectModel;)Z
    .locals 12

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-lt p2, v0, :cond_0

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLIIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    return v2

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {p2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_4
    iput-object v3, v4, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->isGoToCapCutEffect:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_7

    if-ne v5, p1, :cond_7

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    invoke-virtual {v0}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p3}, LX/0opM;->LIZ(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return v2

    :cond_7
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1TDA;->LJIILL()V

    :cond_8
    const/4 v3, -0x1

    const/4 v1, 0x1

    if-ne v5, p1, :cond_18

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iput-boolean v1, v0, LX/1TD6;->LLLIIL:Z

    iget-object v0, v0, LX/1TDB;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/18Yq;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v5, LX/1TD6;->LLJLIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIL:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/1TD6;->LLLIZZ:LX/1TET;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-virtual {v0, p2}, LX/1TET;->LIZ(I)V

    :cond_a
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v5, v0, LX/1TD6;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const-string v9, "editEffect_icon"

    if-nez v0, :cond_f

    iget-object v5, p0, LX/1TD5;->LIZ:LX/1TD6;

    new-instance v7, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x8f

    invoke-direct {v7, v5, v4, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1TD6;LX/03KJ;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/04UK;->LIZ:LX/04UK;

    invoke-virtual {v0}, LX/04UK;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v7, v5, LX/1TD6;->LLLJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/1TD6;->LLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wwp;

    invoke-virtual {v0}, LX/0wwp;->LIZ()V

    invoke-virtual {v5}, LX/1TDB;->LJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0wy6;->LIZIZ(Landroid/content/Context;Z)V

    :goto_0
    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v1, LX/1TD6;->LLLILZLLLI:LX/1TD2;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :cond_b
    iput p1, v0, LX/1TD2;->LIZ:I

    iput p2, v0, LX/1TD2;->LIZIZ:I

    iput-object p3, v0, LX/1TD2;->LIZJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    iget-object v1, v1, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    if-eqz v1, :cond_c

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1TDA;->LJIIIZ(Ljava/lang/String;)V

    :cond_c
    const/4 v11, 0x1

    :goto_1
    iget-object v7, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v7, LX/1TD6;->LLJLIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJJIII:Z

    if-eqz v0, :cond_14

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v0, p2, -0x1

    if-ltz v0, :cond_11

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :goto_2
    if-ge v3, v5, :cond_11

    iget-object v1, v7, LX/1TD6;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v7, LX/1TD6;->LLJLIL:LX/1TD7;

    iget v0, v0, LX/1TD7;->LJJIIJ:I

    if-eq v1, v0, :cond_11

    add-int/lit8 v5, v5, -0x1

    const/4 v3, -0x1

    goto :goto_2

    :cond_d
    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0xBm;->LIZ:LX/0xBm;

    invoke-virtual {v0, v1, v9}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_f
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0xBm;->LIZ:LX/0xBm;

    invoke-virtual {v0, v1, v9}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v1, v0, LX/1TD6;->LLL:LX/1TCt;

    if-nez v1, :cond_10

    const/4 v1, 0x0

    :cond_10
    const/16 v0, 0x10

    invoke-virtual {v1, p2, v0}, LX/1TCt;->LLJLL(II)V

    const/4 v11, 0x0

    goto :goto_1

    :cond_11
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v1, p2, 0x1

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    if-ge v1, v0, :cond_13

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {p2, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-ge v5, v3, :cond_13

    iget-object v1, v7, LX/1TD6;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v0, v7, LX/1TD6;->LLJLIL:LX/1TD7;

    iget v0, v0, LX/1TD7;->LJJIIJZLJL:I

    if-eq v1, v0, :cond_13

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_12
    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0xBm;->LIZ:LX/0xBm;

    invoke-virtual {v0, v1, v9}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v7, LX/1TD6;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJJL()LX/0JOq;

    move-result-object v0

    invoke-interface {v0}, LX/0JOq;->LIZIZ()I

    move-result v0

    if-ltz v0, :cond_17

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v5, p2, 0x1

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v7, LX/1TD6;->LLJLIL:LX/1TD7;

    iget v0, v0, LX/1TD7;->LJIJJ:I

    add-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_7
    if-ge v5, v3, :cond_16

    iget-object v1, v7, LX/1TD6;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_15
    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0xBm;->LIZ:LX/0xBm;

    invoke-virtual {v0, v1, v9}, LX/0xBm;->LJI(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v7, LX/1TD6;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    iget-object v0, v7, LX/1TD6;->LLJL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_9

    :cond_17
    const/4 v0, 0x1

    if-eqz v11, :cond_1d

    return v0

    :cond_18
    if-eq v5, p1, :cond_1d

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TDB;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/18Yq;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz p1, :cond_1b

    if-ne v1, p1, :cond_1b

    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-boolean v0, v1, LX/1TD6;->LLLIIL:Z

    if-eqz v0, :cond_1b

    iput-boolean v2, v1, LX/1TD6;->LLLIIL:Z

    iget-object v0, v1, LX/1TDB;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/18Yq;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v1, LX/1TD6;->LLJLIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJIIL:Z

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/1TD6;->LLLIZZ:LX/1TET;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :cond_19
    invoke-virtual {v0, p2}, LX/1TET;->LIZIZ(I)V

    :cond_1a
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/1TDA;->LJII()V

    :cond_1b
    :goto_a
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLILZLLLI:LX/1TD2;

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    :cond_1c
    iput p1, v0, LX/1TD2;->LIZ:I

    iput p2, v0, LX/1TD2;->LIZIZ:I

    iput-object p3, v0, LX/1TD2;->LIZJ:Lcom/ss/android/ugc/aweme/effect/EffectModel;

    const/4 v0, 0x1

    return v0

    :cond_1d
    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v1, LX/1TD6;->LLJLIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LIZIZ:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    if-eqz v0, :cond_1e

    invoke-interface {v0, p3, p2, v2}, LX/1TDA;->LIZJ(Lcom/ss/android/ugc/aweme/effect/EffectModel;IZ)Z

    :cond_1e
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    invoke-virtual {v0}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->qx()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getDuration()I

    move-result v1

    const/16 v0, 0x64

    if-ge v1, v0, :cond_1f

    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v1, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/1TD6;->LLLIIIIL:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;

    invoke-virtual {v1}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->Ka3()LX/18Iq;

    move-result-object v0

    invoke-interface {v0}, LX/18Iq;->LJI()Ldmt/av/video/ReplayLiveData;

    move-result-object v3

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getIndex()I

    move-result v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getUiStartPoint()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/189L;->LIZJ(IILjava/lang/String;)LX/189L;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/effect/EffectPointModel;->getKey()Ljava/lang/String;

    :cond_1f
    :goto_b
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/1TDA;->LJIILJJIL()V

    :cond_20
    :goto_c
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJJL:Lcom/ss/android/ugc/aweme/effect/download/EffectDownloadController;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0oZr;->LIZ()LX/0JeT;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-interface {v1, v0}, LX/0JeS;->LJJIJIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_a

    :cond_21
    sget-object v1, LX/1Ggv;->LIZIZ:LX/1Ggv;

    const-string v0, "add effect fail"

    invoke-static {v1, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    iget v0, v1, LX/1TD6;->LLLIIIL:I

    if-ne v0, p2, :cond_24

    iget-object v0, v1, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    if-eqz v0, :cond_24

    invoke-interface {v0, p3}, LX/1TDA;->LIZIZ(Lcom/ss/android/ugc/aweme/effect/EffectModel;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_24

    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    const/4 v0, -0x1

    iput v0, v1, LX/1TD6;->LLLIIIL:I

    invoke-virtual {v1}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LX/05PE;

    const-string v0, ""

    invoke-direct {v1, v6, v6, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    invoke-interface {v0}, LX/1TDA;->LJIIIIZZ()V

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLL:LX/1TCt;

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v0, p2}, LX/00I3;->notifyItemChanged(I)V

    goto :goto_c

    :cond_24
    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLJLILLLLZIIL:LX/1TDA;

    if-eqz v0, :cond_27

    invoke-interface {v0, p3, p2, v2}, LX/1TDA;->LIZJ(Lcom/ss/android/ugc/aweme/effect/EffectModel;IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget v5, v0, LX/1TD6;->LLLIIIL:I

    iput p2, v0, LX/1TD6;->LLLIIIL:I

    invoke-virtual {v0}, LX/1TD6;->LJIILLIIL()Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/effect/EditEffectVideoModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    new-instance v2, LX/05PE;

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget v0, v0, LX/1TD6;->LLLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/effect/EffectModel;->key:Ljava/lang/String;

    invoke-direct {v2, v1, v6, v0}, LX/05PE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLL:LX/1TCt;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :cond_25
    invoke-virtual {v0, v5}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v0, LX/1TD6;->LLL:LX/1TCt;

    if-nez v0, :cond_26

    const/4 v0, 0x0

    :cond_26
    invoke-virtual {v0, p2}, LX/00I3;->notifyItemChanged(I)V

    goto/16 :goto_c

    :cond_27
    const/4 v1, 0x0

    goto :goto_d
.end method

.method public final LJI()Z
    .locals 2

    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-boolean v0, v1, LX/1TDB;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1TD6;->LLLIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 5

    iget-object v1, p0, LX/1TD5;->LIZ:LX/1TD6;

    iget-object v0, v1, LX/1TD6;->LLJLIL:LX/1TD7;

    iget-boolean v0, v0, LX/1TD7;->LJJIJL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1TD6;->LLLFZ:LX/0ofT;

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "editingeffect"

    invoke-interface {v3, v0, v1}, LX/0ofT;->WA0(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method
