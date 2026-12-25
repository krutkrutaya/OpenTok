.class public final LX/0PkB;
.super Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/14qW;

.field public final LLJLILLLLZIIL:LX/14qt;

.field public final LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/14tj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14qW;LX/14qt;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;-><init>(LX/14qW;LX/14qv;)V

    iput-object p1, p0, LX/0PkB;->LLJLIL:LX/14qW;

    iput-object p2, p0, LX/0PkB;->LLJLILLLLZIIL:LX/14qt;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0PkB;->LLJLL:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Throwable;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LIZ(ILjava/lang/Throwable;)V

    iget-object v1, p0, LX/0PkB;->LLJLL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14tj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PkB;->LLJLIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/14tj;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(ILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LIZJ(ILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    iget-object v1, p0, LX/0PkB;->LLJLL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14tj;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0PkB;->LLJLIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/14tj;->LJI(ILjava/lang/String;Lcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    :cond_0
    return-void
.end method

.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v3, v0, LX/0f7s;->LIZ:Z

    iget-boolean v2, v0, LX/0f7s;->LIZIZ:Z

    iget-object v0, v6, LX/0PkB;->LLJLILLLLZIIL:LX/14qt;

    iget-object v1, v0, LX/14qt;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v6, LX/0PkB;->LLJLILLLLZIIL:LX/14qt;

    iget-object v1, v0, LX/14qt;->LJIIJ:LX/14qu;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14qu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v0, v6, LX/0PkB;->LLJLILLLLZIIL:LX/14qt;

    iget-object v0, v0, LX/14qt;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object/from16 v8, p1

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/14qy;

    iget v4, v7, LX/14qy;->LJIIIIZZ:I

    invoke-virtual {v6}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v0

    iget-boolean v10, v0, LX/0f7s;->LIZ:Z

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v13, :cond_0

    iget-object v1, v7, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0PkB;->LLJLL:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/14tj;

    if-nez v3, :cond_1

    new-instance v3, LX/14tj;

    iget-object v1, v7, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Radio"

    invoke-direct {v3, v1, v0}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v6, LX/0PkB;->LLJLL:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v6, LX/0PkB;->LLJLILLLLZIIL:LX/14qt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_7

    const/16 v21, 0x1

    :goto_1
    iget-object v15, v7, LX/14rS;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v7, LX/14rS;->LJ:LX/14rO;

    invoke-virtual {v6, v0, v8}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v16

    iget-object v0, v7, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0, v8}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v17

    :goto_2
    if-eqz v21, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v22, 0x1

    :goto_3
    if-eqz v12, :cond_4

    iget-object v1, v7, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v23, 0x1

    :goto_4
    iget-object v0, v6, LX/0PkB;->LLJLIL:LX/14qW;

    new-instance v8, LX/14vg;

    invoke-direct {v8}, LX/14vg;-><init>()V

    iget-object v1, v0, LX/14qW;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "page_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v0, "sheet"

    invoke-static {v9, v0, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xc

    iput v0, v8, LX/14vg;->LIZ:I

    :cond_3
    new-instance v14, LX/14w0;

    new-instance v2, LX/14u8;

    invoke-direct {v2, v6, v4}, LX/14u8;-><init>(LX/0PkB;I)V

    new-instance v1, LX/14u6;

    invoke-direct {v1, v3, v6, v4, v7}, LX/14u6;-><init>(LX/14tj;LX/0PkB;ILX/14qy;)V

    new-instance v0, LX/14u5;

    invoke-direct {v0, v3, v6, v4}, LX/14u5;-><init>(LX/14tj;LX/0PkB;I)V

    new-instance v25, LX/14u7;

    move-object/from16 v25, v25

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move/from16 v28, v21

    move/from16 v29, v4

    move-object/from16 v30, v7

    invoke-direct/range {v25 .. v30}, LX/14u7;-><init>(LX/14tj;LX/0PkB;ZILX/14qy;)V

    const/16 v26, 0x1800

    move-object/from16 v24, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v26}, LX/14w0;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLX/14vg;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v14, LX/14w0;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    const/16 v23, 0x0

    goto :goto_4

    :cond_5
    const/16 v22, 0x0

    goto :goto_3

    :cond_6
    move-object/from16 v17, v9

    goto/16 :goto_2

    :cond_7
    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0PkB;->LLJLILLLLZIIL:LX/14qt;

    iget-object v0, v0, LX/14qt;->LJII:LX/14rO;

    if-eqz v0, :cond_9

    new-instance v1, LX/14tb;

    invoke-virtual {v6, v0, v8}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v1, v0, v9}, LX/14tb;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v5, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_9
    return-object v5
.end method
