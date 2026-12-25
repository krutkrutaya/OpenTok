.class public final LX/1Nmk;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/03cw;

.field public final LLJJIJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1NnT<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03cw;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x8

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, LX/1Nmk;->LL:LX/03cw;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NnT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1NnT;->LJIJ()V

    iget-object v0, v0, LX/1NnT;->LL:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NnS;

    iget-object v0, v0, LX/1NnS;->LJIJJLI:LX/0kjK;

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/1Nmk;->LL:LX/03cw;

    if-nez v2, :cond_5

    move-object v1, p0

    :goto_1
    const v0, 0x7f0a19a4

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/03cw;

    if-eqz v0, :cond_e

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_e

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NnS;

    iget-object v0, v1, LX/1NnS;->LJIJJLI:LX/0kjK;

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    const-string v5, "selling_point_style"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/1NnS;->LJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;

    if-eqz v0, :cond_8

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadFeatures;->ignoreCache:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v1, LX/1NnS;->LJIJI:LX/0kjf;

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v1, LX/1NnS;->LJIJJLI:LX/0kjK;

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1NnT;

    if-nez v4, :cond_9

    sget-object v0, LX/1Nml;->LIZ:LX/1Nml;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/1NnS;->LJIJJLI:LX/0kjK;

    iget-object v3, v0, LX/0kjK;->LIZIZ:Ljava/lang/String;

    const-string v0, "Myna"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, LX/1Nmx;

    invoke-direct {v4, p0, v2}, LX/1Nmx;-><init>(LX/1Nmk;LX/03cw;)V

    :goto_3
    iget-object v3, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v1, LX/1NnS;->LJIJJLI:LX/0kjK;

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1NnT;->LJIIZILJ()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v4}, LX/1NnT;->LJIILJJIL()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget-object v0, v4, LX/1NnT;->LL:Landroid/view/View;

    if-eqz v3, :cond_c

    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    :goto_4
    iput-object v1, v4, LX/1NnT;->LLJJIJIL:LX/1NnS;

    iget-object v0, v1, LX/1NnS;->LJIJJ:Ljava/lang/Object;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0, p1}, LX/1NnT;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/Integer;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_6

    :cond_a
    iget-object v0, v4, LX/1NnT;->LL:Landroid/view/View;

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v3, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    iget-object v0, v1, LX/1NnS;->LJIJJLI:LX/0kjK;

    iget-object v0, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/1NnT;->LJIJ()V

    goto/16 :goto_2

    :cond_b
    iget-object v5, v1, LX/1NnS;->LJIIZILJ:Lcom/google/gson/n;

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    aget-object v3, v0, v7

    sget-object v0, LX/0kS2;->LIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v5, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v4, LX/1NnT;->LLJJJ:Ljava/lang/Object;

    invoke-virtual {v4, v0, p1}, LX/1NnT;->LJIILLIIL(Ljava/lang/Object;Ljava/lang/Integer;)Z

    move-result v0

    goto :goto_5

    :cond_c
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_d
    iget-object v0, v1, LX/1NnS;->LJIJJLI:LX/0kjK;

    iget-object v3, v0, LX/0kjK;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "text_label_style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1Ni3;

    invoke-direct {v4, p0, v2}, LX/1Ni3;-><init>(LX/1Nmk;LX/03cw;)V

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "gradient_mask_style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1Nfd;

    invoke-direct {v4, p0, v2}, LX/1Nfd;-><init>(LX/1Nmk;LX/03cw;)V

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1NfZ;

    invoke-direct {v4, p0, v2}, LX/1NfZ;-><init>(LX/1Nmk;LX/03cw;)V

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "richtext_tag_style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1Nfb;

    invoke-direct {v4, p0, v2}, LX/1Nfb;-><init>(LX/1Nmk;LX/03cw;)V

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "banner_style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1Njs;

    invoke-direct {v4, p0, v2}, LX/1Njs;-><init>(LX/1Nmk;LX/03cw;)V

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "tab_style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1NnV;

    invoke-direct {v4, p0, v2}, LX/1NnV;-><init>(LX/1Nmk;LX/03cw;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_f

    goto/16 :goto_1

    :cond_f
    return-void

    :cond_10
    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, LX/1Nmk;->removeAllViews()V

    iget-object v0, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6ff3bf6c -> :sswitch_0
        -0x38be58f3 -> :sswitch_1
        -0x12002d -> :sswitch_2
        0x424c816 -> :sswitch_3
        0x3ca3eede -> :sswitch_4
        0x741e7c87 -> :sswitch_5
    .end sparse-switch
.end method

.method public final getCurrentPendantMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1NnT<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    return-object v0
.end method

.method public final getVScope()LX/03cw;
    .locals 1

    iget-object v0, p0, LX/1Nmk;->LL:LX/03cw;

    return-object v0
.end method

.method public final removeAllViews()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, LX/1Nmk;->LLJJIJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method
