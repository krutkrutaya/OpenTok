.class public Lkotlin/jvm/internal/AwS9S0410000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreV2Response;Ljava/util/List;Ljava/util/Map;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->$t:I

    if-eqz p6, :cond_0

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;Lcom/ss/android/ugc/aweme/template/datamodel/TemplateBannerModel;Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->$t:I

    packed-switch p6, :pswitch_data_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :pswitch_0
    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v3, p1

    check-cast v3, LX/0m37;

    iget-object v0, v3, LX/0m37;->LLJJIJIIJIL:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v3, LX/0m37;->LLJJIJIL:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;->validImageListRawData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v8, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    instance-of v0, v8, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/util/LinkedHashMap;

    if-nez v8, :cond_2

    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;->total:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_0
    iget-object v2, v3, LX/0m37;->LLJJJJJIL:LX/0m3B;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreV2Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreV2Response;->offset:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    const/16 v0, 0xe

    invoke-static {v2, v1, v5, v0}, LX/0m3B;->LIZ(LX/0m3B;III)LX/0m3B;

    move-result-object v11

    const/16 p1, 0x103

    move-object p0, v4

    invoke-static/range {v3 .. v13}, LX/0m37;->LIZ(LX/0m37;LX/0JG3;ZLjava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;ZILX/0m3B;Ljava/util/Map;I)LX/0m37;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_1

    :cond_4
    iget v10, v3, LX/0m37;->LLJJJJ:I

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    check-cast v4, LX/0m37;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;->validImageListRawData:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    iget-object v9, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    instance-of v0, v9, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_1

    check-cast v9, Ljava/util/LinkedHashMap;

    if-nez v9, :cond_2

    :cond_1
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_2
    iget-boolean v10, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/ImageLoadMoreData;->total:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_0
    iget-object v3, v4, LX/0m37;->LLJJJJJIL:LX/0m3B;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreV2Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/repo/SearchLoadMoreV2Response;->offset:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_1
    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, v2, v1, v0}, LX/0m3B;->LIZ(LX/0m3B;III)LX/0m3B;

    move-result-object v12

    const/16 p1, 0x101

    move-object p0, v5

    invoke-static/range {v4 .. v14}, LX/0m37;->LIZ(LX/0m37;LX/0JG3;ZLjava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;ZILX/0m3B;Ljava/util/Map;I)LX/0m37;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_1

    :cond_4
    iget v11, v4, LX/0m37;->LLJJJJ:I

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0n8a;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailHeaderAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    new-instance v3, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    const/16 v0, 0xb

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;ZI)V

    const-string v0, "basic_info"

    invoke-virtual {p1, v0, v3}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;->getShow()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateBannerModel;

    if-eqz v0, :cond_2

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS101S0400000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateBannerModel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    const/4 p0, 0x5

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS101S0400000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;Lcom/ss/android/ugc/aweme/template/datamodel/TemplateBannerModel;Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;I)V

    const-string v0, "advanced_info"

    invoke-virtual {p1, v0, v1}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0n8a;

    const-class v0, Lcom/ss/android/ugc/aweme/detail/prefab/DetailPageContainerAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    iput-object v0, p1, LX/057e;->LL:LX/039i;

    const v0, 0x7f0a1bf9

    iput v0, p1, LX/05Mw;->LLJJJJJIL:I

    sget-object v0, LX/05NA;->LIZJ:LX/05NA;

    iput-object v0, p1, LX/05Mw;->LLJJLIIIJLLLLLLLZ:LX/05NA;

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    const/16 v0, 0x1d9

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;I)V

    invoke-static {p1, v2}, LX/0mJ1;->LIZ(LX/0n8a;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "content"

    const/16 v0, 0x111

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS9S0410000_21_I1;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateBannerModel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    iget-boolean v6, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;

    const/4 v7, 0x2

    invoke-direct/range {v1 .. v7}, Lkotlin/jvm/internal/AwS9S0410000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;Lcom/ss/android/ugc/aweme/template/datamodel/TemplateBannerModel;Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;ZI)V

    const-string v0, "header"

    invoke-virtual {p1, v0, v1}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;

    const/16 v0, 0x1da

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;I)V

    const-string v0, "status"

    invoke-virtual {p1, v0, v2}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v1, "record"

    const/16 v0, 0x114

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0n8a;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;

    new-instance v0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/template/datamodel/TemplateBannerModel;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->z4:Z

    const/4 p1, 0x3

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/AwS9S0410000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/template/TemplateDetailFragment;Lcom/ss/android/ugc/aweme/template/datamodel/TemplateBannerModel;Lcom/ss/android/ugc/aweme/template/datamodel/TemplateDetailModel;Lcom/ss/android/ugc/aweme/template/datamodel/TemplatePugcCreatorStatisticModel;ZI)V

    invoke-static {v1, v0}, LX/0mUI;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->invoke$3(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0410000_21_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0410000_21_I1;->invoke$4(Lkotlin/jvm/internal/AwS9S0410000_21_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
    .end packed-switch
.end method
