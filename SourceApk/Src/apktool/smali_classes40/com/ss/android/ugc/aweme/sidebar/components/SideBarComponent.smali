.class public abstract Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
        ">",
        "Lcom/bytedance/assem/arch/view/UISlotAssem;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    const-string v2, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LL:Ljava/util/Map;

    const-class v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {p0, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v1, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    new-instance v3, LX/057b;

    invoke-direct {v3, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v4, LX/057l;

    invoke-direct {v4}, LX/057l;-><init>()V

    invoke-static {p0}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v5

    invoke-static {p0}, LX/057X;->LJIIJJI(Landroidx/lifecycle/ViewModelStoreOwner;)LX/06vo;

    move-result-object v6

    invoke-static {p0}, LX/057t;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    new-instance v9, LX/0C1v;

    invoke-direct {v9, p0}, LX/0C1v;-><init>(LX/03e4;)V

    new-instance v10, LX/087g;

    invoke-direct {v10, p0}, LX/087g;-><init>(LX/03e4;)V

    new-instance v11, LX/0AEL;

    invoke-direct {v11, p0}, LX/0AEL;-><init>(LX/03e4;)V

    invoke-direct/range {v1 .. v11}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v2, v1}, LX/057X;->LIZIZ(LX/03e4;Lkotlin/jvm/functions/Function0;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public Bk1(Z)V
    .locals 3

    const-string v1, "page_visible"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->lt(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Bk1(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Ts(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Xs()Ljava/util/Map;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p1, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1OQV;

    iget-object v0, v0, LX/1OQV;->LL:LX/1OQX;

    iget-object v1, v0, LX/1OQX;->LIZIZ:Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final Xs()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "enter_from"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_method"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "component_field"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_id"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Ys(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LLJJIJIIJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;

    return-object v0
.end method

.method public ct(ILcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 6

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03e4;

    iget-object v0, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03e4;

    :goto_1
    instance-of v0, v1, Lcom/bytedance/assem/arch/core/UIAssem;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/assem/arch/core/UIAssem;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-static {v2, v1}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_3
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_0

    :cond_8
    move-object v1, v4

    goto :goto_1
.end method

.method public et(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final ft(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\n            component: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\n            start handleUIData, new UI data: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getUiData()Lcom/google/gson/n;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ".\n        "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\n            start handleChildrenDiff, new children list: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v0, v6

    goto :goto_2

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->gt(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03e4;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    check-cast v3, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    if-eqz v3, :cond_6

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v4, :cond_6

    invoke-virtual {p0, v4, v3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->kt(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_8
    move-object v3, v6

    goto :goto_5

    :cond_9
    return-void
.end method

.method public gt(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v1, 0xa

    if-eqz v0, :cond_2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/03e4;

    iget-object v0, v6, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {p2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v6, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "\n            component: "

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\n            start removing children, remove list: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v8

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    iget-object v0, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ".\n        "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03e4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v4

    iget-object v0, v5, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-static {p0, v4, v0}, LX/04o0;->LJII(LX/03e4;LX/039i;Ljava/lang/String;)Z

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_6

    instance-of v0, v5, Lcom/bytedance/assem/arch/core/UIAssem;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/bytedance/assem/arch/core/UIAssem;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    :goto_5
    invoke-static {v0, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_4

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03e4;

    iget-object v0, v0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_a
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_d

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".\n            start adding children, add list: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->et(Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Ljava/util/List;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v3, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ct(ILcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V

    move v3, v1

    goto :goto_9

    :cond_f
    return-void
.end method

.method public jt(Landroid/view/View;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "TT;)V"
        }
    .end annotation

    return-void
.end method

.method public kt(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent<",
            "*>;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
            ")V"
        }
    .end annotation

    const-class v3, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/metric/IDeviceInfoService;->LIZ()I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    shr-int/2addr v1, v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_small_screen"

    invoke-virtual {p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Us()Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;

    move-result-object v1

    const-string v0, "parent_config"

    invoke-virtual {p1, v1, v0, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "enter_from"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "enter_method"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "entrance_id"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "sidebar_scene"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "page_visible"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-string v1, "is_coldlaunch"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_1
    const-string v1, "is_first_feed_show"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_2
    const-string v1, "root_vm"

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0, v1, v2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final lt(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LL:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final mt()Z
    .locals 1

    const-string v0, "sidebar_scene"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->Ys(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1OQi;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final nt(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/core/Assembler;",
            "Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/05Mz;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/1OQY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/039i;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS220S0300000_38_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v2, p2, p3, v0}, Lkotlin/jvm/internal/AwS220S0300000_38_I1;-><init>(LX/039i;Lcom/ss/android/ugc/aweme/sidebar/model/SideBarComponentConfig;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->gb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->LL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->bt()Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponentVM;

    move-result-object v2

    sget-object v3, LX/1OQU;->LL:LX/1OQU;

    const/4 v4, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS590S0100000_38_I1;

    const/16 v0, 0x28

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS590S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;I)V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public ot(Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->lt(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LX/03e4;->getChildren()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03e4;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2, p3}, Lcom/ss/android/ugc/aweme/sidebar/components/SideBarComponent;->ot(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
