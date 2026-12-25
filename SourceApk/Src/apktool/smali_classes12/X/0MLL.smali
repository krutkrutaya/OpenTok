.class public LX/0MLL;
.super LX/0MLK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MLK;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/14qW;

.field public final LLJJL:LX/14rI;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/Map;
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
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/14qW;LX/14rI;)V
    .locals 3

    iget-object v2, p2, LX/14rI;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p2, LX/14rI;->LJIIIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v2, v1, v0}, LX/0MLK;-><init>(LX/14qW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    iput-object p1, p0, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    iput-object p2, p0, LX/0MLL;->LLJJL:LX/14rI;

    iput-object v0, p0, LX/0MLL;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0MLL;->LLJL:Ljava/util/Map;

    return-void
.end method


# virtual methods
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

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v8, v0, LX/0f7s;->LIZ:Z

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    if-eqz v0, :cond_a

    new-instance v5, LX/14tb;

    iget-object v0, v4, LX/0MLL;->LLJJL:LX/14rI;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v4, LX/0MLL;->LLJJL:LX/14rI;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    const-string v13, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v13

    :cond_1
    invoke-direct {v5, v1, v0}, LX/14tb;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0MLL;->LLJJL:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/14qz;

    iget v6, v5, LX/14qz;->LJIIIIZZ:I

    invoke-virtual {v4}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v0

    iget-boolean v9, v0, LX/0f7s;->LIZ:Z

    iget-boolean v0, v0, LX/0f7s;->LIZIZ:Z

    invoke-virtual {v4, v6, v0}, LX/0MLL;->LJJIIZI(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0MLL;->LLJL:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/14tj;

    if-nez v1, :cond_3

    new-instance v1, LX/14tj;

    iget-object v7, v5, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v0, "Radio"

    invoke-direct {v1, v7, v0}, LX/14tj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, v4, LX/0MLL;->LLJL:Ljava/util/Map;

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v4, v6, v0}, LX/0MLL;->LJJIII(IZ)Z

    move-result v21

    new-instance v14, LX/14w0;

    iget-object v0, v5, LX/14rS;->LJ:LX/14rO;

    invoke-virtual {v0, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v6}, LX/0MLL;->LJJIIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v16

    iget-object v0, v5, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v13

    :cond_5
    invoke-virtual {v4, v3, v0, v6}, LX/0MLL;->LJJIIJZLJL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v17

    new-instance v7, Lkotlin/jvm/internal/AwS158S0101000_29_I1;

    const/16 v0, 0x23

    invoke-direct {v7, v4, v6, v0}, Lkotlin/jvm/internal/AwS158S0101000_29_I1;-><init>(LX/0MLL;II)V

    new-instance v5, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v0, 0x14

    invoke-direct {v5, v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14tj;LX/0MLL;II)V

    new-instance v0, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v10, 0x15

    invoke-direct {v0, v1, v4, v6, v10}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14tj;LX/0MLL;II)V

    if-eqz v21, :cond_7

    iget-object v10, v4, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v10, v10, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v22, 0x1

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v4, v6, v9}, LX/0MLL;->LJJIIJ(IZ)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v23, 0x1

    :goto_3
    iget-object v9, v4, LX/0MLL;->LLJJJJLIIL:LX/14qW;

    invoke-virtual {v4, v9}, LX/0MLL;->LJJIJIIJI(LX/14qW;)LX/14vg;

    move-result-object v24

    new-instance v25, Lkotlin/jvm/internal/AwS7S0211000_29_I1;

    const/16 v30, 0x4

    move-object/from16 v25, v25

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move/from16 v28, v21

    move/from16 v29, v6

    invoke-direct/range {v25 .. v30}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;-><init>(LX/14tj;LX/0MLL;ZII)V

    const/16 v26, 0x5a00

    const/4 v15, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v26}, LX/14w0;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLX/14vg;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v0, v14, LX/14w0;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/14tj;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    const/16 v23, 0x0

    goto :goto_3

    :cond_7
    const/16 v22, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v4, v2}, LX/0MLK;->LJIILLIIL(Ljava/util/List;)Ljava/util/List;

    return-object v2

    :cond_a
    return-object v2
.end method

.method public LJJIII(IZ)Z
    .locals 0

    return p2
.end method

.method public LJJIIJ(IZ)Z
    .locals 0

    return p2
.end method

.method public LJJIIJZLJL(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJJIIZ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJJIIZI(IZ)Z
    .locals 0

    return p2
.end method

.method public final LJJIJ(I)LX/14qz;
    .locals 3

    iget-object v0, p0, LX/0MLL;->LLJJL:LX/14rI;

    iget-object v0, v0, LX/14rI;->LJIIJJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/14qz;

    iget v0, v0, LX/14qz;->LJIIIIZZ:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/14qz;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public LJJIJIIJI(LX/14qW;)LX/14vg;
    .locals 4

    new-instance v3, LX/14vg;

    invoke-direct {v3}, LX/14vg;-><init>()V

    iget-object v1, p1, LX/14qW;->LJ:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "page_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo v0, "sheet"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    iput v0, v3, LX/14vg;->LIZ:I

    :cond_0
    return-object v3

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIJIIJIL()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJI:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJJIJIL(LX/14qz;)Z
    .locals 3

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LIZLLL(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;)LX/0f7s;

    move-result-object v0

    iget-boolean v2, v0, LX/0f7s;->LIZ:Z

    iget-object v0, p0, LX/0MLL;->LLJJL:LX/14rI;

    iget-object v1, v0, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, LX/0MLK;->LJJI()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;

    move-result-object v1

    iget v0, p1, LX/14qz;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GD8;->LIZIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionItem;Ljava/lang/Integer;)Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;

    move-result-object v0

    invoke-static {v0}, LX/0PCA;->LJ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacySettingsRestrictionOption;)LX/0f7s;

    move-result-object v0

    iget-boolean v0, v0, LX/0f7s;->LIZ:Z

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJIJL(ILandroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/0MLK;->LLJJJJ:Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/PrivacyUserSettingDataViewModel;

    invoke-virtual {p0, p1}, LX/0MLK;->LJIIZILJ(I)LX/03D3;

    move-result-object v2

    new-instance v1, LX/14tW;

    invoke-direct {v1, p0}, LX/14tW;-><init>(LX/0MLL;)V

    new-instance v0, LX/14tU;

    invoke-direct {v0, p0}, LX/14tU;-><init>(LX/0MLL;)V

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/tpsc/privacy/business/components/data/BaseSettingDataViewModel;->La3(ILX/03D3;LX/038Y;LX/038Y;)V

    return-void
.end method

.method public LJJIJLIJ(IILcom/ss/android/ugc/aweme/network/model/BaseResponse;)V
    .locals 0

    return-void
.end method
