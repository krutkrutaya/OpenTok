.class public LX/0ObY;
.super Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;
.source "SourceFile"


# instance fields
.field public final LLJLIL:LX/14qW;

.field public final LLJLILLLLZIIL:LX/14rR;

.field public final LLJLL:LX/14tj;


# direct methods
.method public constructor <init>(LX/14qW;LX/14rR;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;-><init>(LX/14qW;LX/14qv;)V

    iput-object p1, p0, LX/0ObY;->LLJLIL:LX/14qW;

    iput-object p2, p0, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    new-instance v2, LX/14tj;

    iget-object v1, p2, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Switch"

    invoke-direct {v2, v1, v0}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, p0, LX/0ObY;->LLJLL:LX/14tj;

    return-void
.end method


# virtual methods
.method public LIZ(ILjava/lang/Throwable;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LIZ(ILjava/lang/Throwable;)V

    iget-object v1, p0, LX/0ObY;->LLJLL:LX/14tj;

    iget-object v0, p0, LX/0ObY;->LLJLIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/14tj;->LJFF(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public LIZJ(ILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LIZJ(ILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    iget-object v1, p0, LX/0ObY;->LLJLL:LX/14tj;

    iget-object v0, p0, LX/0ObY;->LLJLIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/14tj;->LJI(ILjava/lang/String;Lcom/ss/android/ugc/aweme/network/model/BaseResponse;)V

    return-void
.end method

.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 22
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

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v5, v0, LX/0f7s;->LIZ:Z

    iget-boolean v8, v0, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v2}, LX/0ObW;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v3

    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    iget v0, v0, LX/14rR;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v0

    iget-boolean v4, v0, LX/0f7s;->LIZ:Z

    iget-boolean v6, v0, LX/0f7s;->LIZIZ:Z

    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    iget-object v3, v0, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    iget v3, v0, LX/14rR;->LJIIJJI:I

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v14, 0x1

    :goto_1
    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    iget-object v8, v0, LX/14rS;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v3, p1

    invoke-virtual {v2, v0, v3}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0, v3}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_2
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/ValuedAccountPrivacySettingItemModel;->LLJL:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    iget-object v3, v0, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    :goto_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    iget-object v3, v0, LX/14rR;->LJIILIIL:LX/0P40;

    iget-object v5, v0, LX/14rR;->LJIIJ:Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v2, LX/0ObY;->LLJLIL:LX/14qW;

    iget-object v0, v0, LX/14qW;->LJ:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    iget-object v0, v2, LX/0ObY;->LLJLILLLLZIIL:LX/14rR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/14ze;

    new-instance v11, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x95

    invoke-direct {v11, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/0ObY;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    const/16 v0, 0x1a6

    invoke-direct {v12, v2, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(LX/0ObY;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v0, 0x96

    invoke-direct {v13, v2, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/0ObY;I)V

    new-instance v0, Lkotlin/jvm/internal/AwS104S0110000_29_I1;

    const/16 v4, 0xc

    invoke-direct {v0, v2, v14, v4}, Lkotlin/jvm/internal/AwS104S0110000_29_I1;-><init>(LX/0ObY;ZI)V

    const/16 v21, 0x1800

    move-object/from16 v18, v3

    move/from16 v19, v17

    move-object/from16 v20, v0

    invoke-direct/range {v7 .. v21}, LX/14ze;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZZZLX/0P40;ZLkotlin/jvm/functions/Function0;I)V

    iget-object v2, v2, LX/0ObY;->LLJLL:LX/14tj;

    iget-boolean v0, v7, LX/14ze;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v1

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
