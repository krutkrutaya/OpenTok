.class public abstract Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;",
        ">",
        "Lcom/bytedance/assem/arch/view/UISlotAssem;"
    }
.end annotation


# instance fields
.field public LL:LX/11S6;

.field public volatile LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJIIJIL:Ljava/util/Map;

    return-void
.end method

.method public static mt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final Dt(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    add-int/2addr p1, v1

    invoke-static {v0, p1}, LX/0QGB;->LJIIJJI(Landroid/view/View;I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Ft()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v4

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->top:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->right:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, v5, Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;->bottom:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final Lt()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJJIL:Z

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x626

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LL:LX/11S6;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/11S6;->LL:LX/03gf;

    if-eqz v3, :cond_1

    new-instance v2, LX/11SS;

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0}, LX/11SS;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;LX/03z4;)V

    new-instance v1, LX/0AQM;

    invoke-direct {v1, v2, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {v0, v1}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    :cond_1
    return-void
.end method

.method public final Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->trackConfig:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->trackName:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    :cond_2
    return-object v3
.end method

.method public final Ts()Ljava/lang/String;
    .locals 2

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, LX/11US;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/119N;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    goto :goto_0

    :cond_0
    check-cast v1, LX/11US;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11US;->t1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Us()Ljava/lang/String;
    .locals 3

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_0

    instance-of v0, v1, LX/11US;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/119N;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    goto :goto_0

    :cond_0
    check-cast v1, LX/11US;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/11US;->A()Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/slash/component/compose/SlashComposeComponentModel;->bizName:Ljava/lang/String;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method

.method public Xs(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/119N;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/119N;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->mt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ys()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->lt()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v0

    goto :goto_1
.end method

.method public final Ys()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cellId:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LL:LX/11S6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/11S6;->LL:LX/03gf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ct()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->clickConfig:Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashClickConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final et()Ljava/lang/Object;
    .locals 3

    move-object v2, p0

    :goto_0
    const/4 v0, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v0, "poi_detail_tag_style_map"

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/119N;->LIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public ft()Ljava/util/Map;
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

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ts()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "component_instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final gt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;)V
    .locals 5

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;->params:Ljava/util/Map;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const-string v0, "track_name"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ft()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;->params:Ljava/util/Map;

    const-string v0, "params"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v1

    invoke-static {p0}, LX/118c;->LIZ(LX/03e4;)LX/11US;

    move-result-object v0

    invoke-static {v0, v1, v4, v3}, LX/116Q;->LIZIZ(LX/11US;LX/11KI;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public jt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final kt()Z
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->events:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;->clickEvent:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final lt()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->LL:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V
    .locals 6

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->eventName:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->ft()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->params:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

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
    invoke-virtual {p0, p1, v3}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->jt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;Ljava/util/Map;)V

    sget-object v0, LX/11Sh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_1

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->eventName:Ljava/lang/String;

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v1

    invoke-static {p0}, LX/118c;->LIZ(LX/03e4;)LX/11US;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/116Q;->LIZIZ(LX/11US;LX/11KI;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v5, p1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->eventName:Ljava/lang/String;

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/116Q;->LIZ(LX/11KI;)LX/110u;

    move-result-object v0

    invoke-interface {v0, v1}, LX/110u;->LIZ(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method public final onAssemPostCreate()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onAssemPostCreate()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJIL:Z

    sget-object v0, LX/11Tv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Lt()V

    :cond_0
    return-void
.end method

.method public final onAssemPostViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onAssemPostViewCreated(Landroid/view/View;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJJ:Z

    sget-object v0, LX/11Tv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Lt()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onCreate()V

    iget-object v0, p0, LX/03e4;->assemTagInternal:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/11S7;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS141S1100000_28_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS141S1100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v2

    const-class v1, LX/11S6;

    new-instance v0, LX/055y;

    invoke-direct {v0, p0, v1, v4}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11S6;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LL:LX/11S6;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->mt(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/11TV;->LJ()LX/11Ki;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x327

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-interface {v2, v1}, LX/11Ki;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0xb1

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;Landroid/view/View;I)V

    invoke-static {p1, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/11Tv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    return-void

    :cond_1
    new-instance v0, LX/11SZ;

    invoke-direct {v0, p1, p0, p1}, LX/11SZ;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/03bk;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ot(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->kt()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->events:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;->name:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;->clickEvent:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_2
    check-cast v3, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonEvent;->actions:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;->isTrackEvent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->gt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;)V

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/11KI;->AD0()LX/11MG;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Us()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-static {v2, p1, v0}, LX/11K1;->LIZ(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCommonAction;Landroid/view/View;Ljava/lang/String;)LX/11Jy;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/11MG;->LIZ(LX/0SBb;)V

    goto :goto_0

    :cond_6
    const-string v0, "cell_click"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Mt(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;->eventName:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->nt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashTrackConfig;)V

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method

.method public abstract pt(Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;)V
.end method

.method public st()Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;->padding:Lcom/ss/android/ugc/aweme/slash/cell/arc/Padding;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final tt()V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->Ys()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/11TV;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11S8;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11S8;->LIZ()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_7

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->LLJJIJI:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->LLJJIJI:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    :goto_1
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJI:Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cellData:Lcom/google/gson/n;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/04Ua;->LIZ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/slash/cell/arc/BaseSlashCellData;

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->LLJJIJIIJIL:Ljava/util/Map;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->bt()Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCellModel;->cellsData:Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Character;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Float;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Short;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/Byte;

    if-nez v0, :cond_6

    invoke-static {p0}, LX/118c;->LIZIZ(LX/03e4;)LX/11KI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/11KI;->tP()LX/0Qk5;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-interface {v1}, LX/0Qk5;->LIZ()V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Qk5;->LIZIZ(Ljava/lang/String;)Ljava/lang/reflect/Type;

    move-result-object v4

    if-eqz v4, :cond_5

    :try_start_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->LIZLLL(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/slash/cell/arc/SlashCell;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    return-void
.end method
