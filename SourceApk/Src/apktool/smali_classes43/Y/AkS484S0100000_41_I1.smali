.class public LY/AkS484S0100000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AkS484S0100000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final apply$0(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendResponse;

    iget-object v0, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enterFrom"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    const/16 v0, 0xad

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;I)V

    iget-object v0, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendResponse;->nameList:Ljava/util/List;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/collaborative/EditCollectionFragment;->LLL:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0lWg;

    invoke-direct {v0, v1, v4, v3}, LX/0lWg;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final apply$1(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendResponse;

    iget-object v0, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    const-string v0, "enterFrom"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    iget-object v1, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    const/16 v0, 0xae

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;I)V

    iget-object v0, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionRecommendResponse;->nameList:Ljava/util/List;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/InputNameSheetFragment;->LLJLILLLLZIIL:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0lWg;

    invoke-direct {v0, v1, v4, v3}, LX/0lWg;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final apply$2(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/overlay/PaidContentCellOverlayComponent;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/series/commonfeed/component/overlay/PaidContentCellOverlayComponent;->LLLF:LX/03DB;

    return-object p0
.end method

.method public static final apply$3(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final apply$4(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1a2D;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/1a2D;->LIZJ()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final apply$5(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1UOz;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v6}, LX/1UOz;->LJJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :cond_1
    iget-object v1, v3, LX/1UOz;->LJIIZILJ:LX/1URN;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/1URN;->LIZLLL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v4, :cond_0

    :cond_3
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1UOz;->LJIIZILJ:LX/1URN;

    new-instance v9, LX/1UP7;

    invoke-direct {v9, v6}, LX/1UP7;-><init>(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    iget-object v11, v3, LX/1UOz;->LJJJI:LX/1UPA;

    invoke-virtual {v0}, LX/1URN;->LIZJ()LX/1URd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lkotlin/jvm/internal/AwS149S0400000_41_I1;

    const/4 p1, 0x4

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS149S0400000_41_I1;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/1URg;LX/1URd;I)V

    invoke-virtual {p0, v8}, LX/1URd;->LJIIIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public static final apply$6(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;

    new-instance v1, LX/1UcB;

    iget-object v0, p0, LY/AkS484S0100000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UcH;

    iget-object v0, v0, LX/1UcH;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;

    invoke-direct {v1, v0, p1}, LX/1UcB;-><init>(Lcom/ss/android/ugc/aweme/feed/model/IAdTranslatableData;Lcom/ss/android/ugc/aweme/translation/model/MultiTranslationResult;)V

    return-object v1
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AkS484S0100000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AkS484S0100000_41_I1;

    invoke-static {v0, p1}, LY/AkS484S0100000_41_I1;->apply$0(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AkS484S0100000_41_I1;

    invoke-static {v0, p1}, LY/AkS484S0100000_41_I1;->apply$1(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AkS484S0100000_41_I1;

    invoke-static {v0, p1}, LY/AkS484S0100000_41_I1;->apply$2(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AkS484S0100000_41_I1;

    invoke-static {v0, p1}, LY/AkS484S0100000_41_I1;->apply$3(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AkS484S0100000_41_I1;

    invoke-static {v0, p1}, LY/AkS484S0100000_41_I1;->apply$4(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AkS484S0100000_41_I1;

    invoke-static {v0, p1}, LY/AkS484S0100000_41_I1;->apply$5(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AkS484S0100000_41_I1;

    invoke-static {v0, p1}, LY/AkS484S0100000_41_I1;->apply$6(LY/AkS484S0100000_41_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
