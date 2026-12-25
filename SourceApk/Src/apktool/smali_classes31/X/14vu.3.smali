.class public LX/14vu;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14uR;

.field public final LLJJIJIIJIL:LX/14qW;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/14tn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/14uR;LX/14qW;)V
    .locals 2

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14vu;->LLJJIJI:LX/14uR;

    iput-object p2, p0, LX/14vu;->LLJJIJIIJIL:LX/14qW;

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3fb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(LX/14vu;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/14vu;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/14vu;->LLJJJ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 32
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

    move-object/from16 v3, p0

    iget-object v0, v3, LX/14vu;->LLJJIJI:LX/14uR;

    iget-object v0, v0, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/14vu;->LJIJ(Z)Z

    move-result v2

    iget-object v0, v3, LX/14vu;->LLJJIJI:LX/14uR;

    iget-object v0, v0, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v2, :cond_c

    iget-object v0, v3, LX/14vu;->LLJJIJI:LX/14uR;

    iget-object v0, v0, LX/14rS;->LJ:LX/14rO;

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-string v13, ""

    if-eqz v5, :cond_3

    new-instance v4, LX/14tb;

    iget-object v0, v3, LX/14vu;->LLJJIJI:LX/14uR;

    iget-object v0, v0, LX/14rS;->LJFF:LX/14rO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v13

    :cond_2
    invoke-direct {v4, v5, v0}, LX/14tb;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, LX/14vu;->LLJJIJI:LX/14uR;

    iget-object v0, v0, LX/14uR;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v30, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v30, 0x1

    if-ltz v30, :cond_b

    check-cast v8, LX/14uS;

    iget v9, v8, LX/14uS;->LJIIIIZZ:I

    iget-object v0, v8, LX/14rS;->LJII:Lkotlin/jvm/functions/Function1;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/14tn;

    iget-object v5, v8, LX/14tz;->LIZ:Ljava/lang/String;

    const-string v4, "Radio"

    invoke-direct {v0, v5, v4}, LX/14tn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v3, LX/14vu;->LLJJJ:Ljava/util/Map;

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/14vu;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-ne v4, v9, :cond_9

    const/16 v22, 0x1

    :goto_2
    new-instance v15, LX/14w0;

    const/16 v16, 0x0

    iget-object v4, v8, LX/14rS;->LJ:LX/14rO;

    invoke-virtual {v4, v2}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v17

    iget-object v4, v8, LX/14rS;->LJFF:LX/14rO;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LX/14rO;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    move-object v4, v13

    :cond_5
    invoke-virtual {v3, v2, v4, v9}, LX/14vu;->LJIIZILJ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object v18

    new-instance v10, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    const/16 v4, 0xb0

    invoke-direct {v10, v3, v9, v4}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/14vu;II)V

    new-instance v5, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v4, 0xf

    invoke-direct {v5, v0, v3, v9, v4}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14tn;LX/14vu;II)V

    new-instance v4, Lkotlin/jvm/internal/AwS97S0201000_29_I1;

    const/16 v6, 0x10

    invoke-direct {v4, v0, v3, v9, v6}, Lkotlin/jvm/internal/AwS97S0201000_29_I1;-><init>(LX/14tn;LX/14vu;II)V

    if-eqz v22, :cond_8

    invoke-virtual {v3}, LX/14vu;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v23, 0x1

    :goto_3
    if-eqz v14, :cond_7

    iget-object v6, v8, LX/14rS;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v24, 0x1

    :goto_4
    invoke-virtual {v3}, LX/14vu;->LJIJJ()LX/14vg;

    move-result-object v25

    new-instance v26, Lkotlin/jvm/internal/AwS7S0211000_29_I1;

    const/16 v31, 0x2

    move-object/from16 v26, v26

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move/from16 v29, v22

    invoke-direct/range {v26 .. v31}, Lkotlin/jvm/internal/AwS7S0211000_29_I1;-><init>(LX/14tn;LX/14vu;ZII)V

    const/16 v27, 0x5a00

    move-object/from16 v21, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v27}, LX/14w0;-><init>(Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZLX/14vg;Lkotlin/jvm/functions/Function0;I)V

    iget-boolean v4, v15, LX/14w0;->LJIIJ:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v0, LX/14tn;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    move/from16 v30, v11

    goto/16 :goto_0

    :cond_7
    const/16 v24, 0x0

    goto :goto_4

    :cond_8
    const/16 v23, 0x0

    goto :goto_3

    :cond_9
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_a
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    invoke-virtual {v3, v1}, LX/14vu;->LJIILLIIL(Ljava/util/List;)Ljava/util/List;

    return-object v1
.end method

.method public LJIIIIZZ()V
    .locals 4

    invoke-virtual {p0}, LX/14vu;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14vu;->LLJJIJIIJIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, LX/14vu;->LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/14vu;->LLJJIJIIJIL:LX/14qW;

    iget-object v2, v0, LX/14qW;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS195S0100000_29_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public LJIILLIIL(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;)",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public LJIIZILJ(Landroid/content/Context;Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    return-object p2
.end method

.method public LJIJ(Z)Z
    .locals 0

    return p1
.end method

.method public final LJIJI()Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;
    .locals 1

    iget-object v0, p0, LX/14vu;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/tpsc/core/render/components/builtin/setting/SettingItemViewModel;

    return-object v0
.end method

.method public LJIJJ()LX/14vg;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIJJLI(ILandroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
