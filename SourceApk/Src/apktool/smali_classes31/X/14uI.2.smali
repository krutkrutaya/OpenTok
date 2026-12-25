.class public final LX/14uI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyPageConfigModel;)LX/14q9;
    .locals 22

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyPageConfigModel;->contents:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v5, ""

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySectionConfigModel;

    iget v12, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyPageConfigModel;->pageCategory:I

    iget-object v1, v9, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySectionConfigModel;->items:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;

    iget-object v2, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemType:Ljava/lang/Integer;

    const-string v10, "pns_tpsc_configurable_exception"

    const/4 v3, 0x0

    const-string v11, "item_type"

    const-string v14, "item_tag_empty"

    const-string v8, "type"

    const/4 v1, 0x2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemInfo:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;

    instance-of v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyDisclosureConfigModel;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyDisclosureConfigModel;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v3

    new-instance v1, Lkotlin/Pair;

    const-string v0, "0"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v1}, LX/14pe;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v2, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemInfo:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;

    instance-of v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySwitchConfigModel;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySwitchConfigModel;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "1"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v1}, LX/14pe;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_4
    new-instance v11, LX/14te;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->restrictionKey:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v1, v5

    :cond_5
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->settingKey:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v5

    :cond_6
    invoke-direct {v11, v1, v0, v12}, LX/14te;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    iput-object v0, v11, LX/14tz;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemTitle:Ljava/lang/String;

    if-nez v1, :cond_7

    move-object v1, v5

    :cond_7
    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v11, LX/14rS;->LJ:LX/14rO;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySwitchConfigModel;I)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, LX/14rS;->LJFF:LX/14rO;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySwitchConfigModel;->checkedValue:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySwitchConfigModel;->unCheckedValue:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySwitchConfigModel;->unCheckedValue:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v1, v11, LX/14te;->LJIIJJI:I

    iput v0, v11, LX/14te;->LJIIL:I

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_10

    iget-object v3, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemInfo:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;

    instance-of v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "2"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v1}, LX/14pe;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;->options:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;

    iget-object v0, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;->optionTag:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;->optionValue:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    new-instance v11, LX/14qz;

    iget-object v0, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;->optionValue:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v11, v0}, LX/14qz;-><init>(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;->optionTag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/14tz;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f5

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;I)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, LX/14rS;->LJ:LX/14rO;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f6

    invoke-direct {v1, v13, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioOptionConfigModel;I)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, LX/14rS;->LJFF:LX/14rO;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "radio_option_invalid"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v10, v11, v0, v1}, LX/14pe;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_2

    :cond_c
    new-instance v11, LX/14rI;

    iget-object v1, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->restrictionKey:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v1, v5

    :cond_d
    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->settingKey:Ljava/lang/String;

    if-nez v0, :cond_e

    move-object v0, v5

    :cond_e
    invoke-direct {v11, v1, v0, v12}, LX/14rI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    iput-object v0, v11, LX/14tz;->LIZ:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemTitle:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v5

    :cond_f
    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v11, LX/14rS;->LJ:LX/14rO;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyRadioGroupConfigModel;I)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, LX/14rS;->LJFF:LX/14rO;

    iput-object v2, v11, LX/14rI;->LJIIJJI:Ljava/util/List;

    goto/16 :goto_3

    :cond_10
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v0, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemTag:Ljava/lang/String;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v10, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemInfo:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;

    new-instance v11, LX/14ti;

    if-eqz v10, :cond_11

    iget-object v8, v10, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->restrictionKey:Ljava/lang/String;

    if-nez v8, :cond_12

    :cond_11
    move-object v8, v5

    :cond_12
    if-eqz v10, :cond_13

    iget-object v3, v10, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->settingKey:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_13
    move-object v3, v5

    :cond_14
    if-eqz v10, :cond_15

    iget-object v0, v10, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemTitle:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v5

    :cond_16
    new-instance v2, LX/14rO;

    invoke-direct {v2, v0}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f8

    invoke-direct {v1, v10, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;I)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v11, v8, v3, v2, v0}, LX/14ti;-><init>(Ljava/lang/String;Ljava/lang/String;LX/14rO;LX/14rO;)V

    iget-object v0, v13, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemConfigModel;->itemTag:Ljava/lang/String;

    iput-object v0, v11, LX/14tz;->LIZ:Ljava/lang/String;

    goto :goto_3

    :cond_17
    new-instance v11, LX/14th;

    iget-object v8, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->restrictionKey:Ljava/lang/String;

    if-nez v8, :cond_18

    move-object v8, v5

    :cond_18
    iget-object v3, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->settingKey:Ljava/lang/String;

    if-nez v3, :cond_19

    move-object v3, v5

    :cond_19
    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyDisclosureConfigModel;->targetRoute:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyDisclosureConfigModel;->labelConfig:Ljava/util/List;

    move-object/from16 v17, v11

    move/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 p0, v0

    invoke-direct/range {v17 .. v22}, LX/14th;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->LIZ:Ljava/lang/String;

    iput-object v0, v11, LX/14tz;->LIZ:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyItemInfoConfigModel;->itemTitle:Ljava/lang/String;

    if-nez v1, :cond_1a

    move-object v1, v5

    :cond_1a
    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v11, LX/14rS;->LJ:LX/14rO;

    new-instance v1, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyDisclosureConfigModel;I)V

    new-instance v0, LX/14rO;

    invoke-direct {v0, v1}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v11, LX/14rS;->LJFF:LX/14rO;

    :cond_1b
    :goto_3
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1c
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "3"

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xc

    invoke-static {v10, v2, v1, v0}, LX/14pe;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_1d
    iget-object v3, v9, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySectionConfigModel;->sectionTitle:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1f9

    invoke-direct {v2, v9, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacySectionConfigModel;I)V

    new-instance v1, LX/14rO;

    invoke-direct {v1, v2}, LX/14rO;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    invoke-static {v3, v7, v1, v0}, LX/0PZI;->LIZ(Ljava/lang/CharSequence;Ljava/util/List;LX/14rO;I)LX/14qh;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1e
    iget-object v7, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyPageConfigModel;->pageTag:Ljava/lang/String;

    if-nez v7, :cond_1f

    move-object v7, v5

    :cond_1f
    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyPageConfigModel;->pageTitle:Ljava/lang/String;

    if-eqz v0, :cond_20

    move-object v5, v0

    :cond_20
    new-instance v8, LX/14rO;

    invoke-direct {v8, v5}, LX/14rO;-><init>(Ljava/lang/CharSequence;)V

    iget v0, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/configurable/model/PrivacyPageConfigModel;->pageType:I

    if-nez v0, :cond_21

    const-string v10, "page"

    :goto_4
    new-instance v6, LX/14q9;

    const/4 v9, 0x1

    const/16 v12, 0x20

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LX/14q9;-><init>(Ljava/lang/String;LX/14rO;ILjava/lang/String;Ljava/util/List;I)V

    return-object v6

    :cond_21
    const-string v10, "sheet"

    goto :goto_4
.end method
