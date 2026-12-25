.class public abstract LX/0x4s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0x4Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TabView:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0x4Y;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/0x59;

.field public final LLJJJ:LX/0wkb;

.field public final LLJJJIL:LX/0x20;

.field public final LLJJJJ:LX/0x4t;

.field public final LLJJJJJIL:LX/0x4o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0x4o<",
            "TTabView;*>;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0x59;LX/0x5X;LX/0x20;LX/0x4t;LX/0x4o;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0x4s;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iput-object p2, p0, LX/0x4s;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/0x4s;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/0x4s;->LLJJIJIL:LX/0x59;

    iput-object p5, p0, LX/0x4s;->LLJJJ:LX/0wkb;

    iput-object p6, p0, LX/0x4s;->LLJJJIL:LX/0x20;

    iput-object p7, p0, LX/0x4s;->LLJJJJ:LX/0x4t;

    iput-object p8, p0, LX/0x4s;->LLJJJJJIL:LX/0x4o;

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0x4s;->LLJJJJLIIL:LX/03DB;

    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    iput-object v0, p0, LX/0x4s;->LLJJL:LX/03nz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0x4s;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, LX/0x4r;

    move-object v4, p0

    check-cast v4, LX/0x4p;

    invoke-direct {v0, v4}, LX/0x4r;-><init>(LX/0x4p;)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addOnTabSelectedListener(LX/1JBO;)V

    new-instance v1, LX/1P0j;

    iget-object v0, p0, LX/0x4s;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-direct {v1, v0}, LX/1P0j;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;)V

    invoke-virtual {p5, v1}, LX/0x5X;->vb(LX/1P0j;)V

    invoke-interface {p7}, LX/0x4t;->D()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v3

    iget-object v2, p0, LX/0x4s;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/0x4u;->LIZ:LX/0x4u;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setOnTabClickListener(LX/0xp8;)V

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIIJ()LX/0wz9;

    move-result-object v0

    invoke-interface {v0}, LX/0wz9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0x4s;->LLJL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p7}, LX/0x4t;->rD()V

    :cond_1
    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILX/0wzR;)Landroid/view/View;
.end method

.method public final LIZIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0x4s;->LLJJL:LX/03nz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZJ(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0x4s;->LLJJJ:LX/0wkb;

    invoke-interface {v0, p1}, LX/0wka;->LIZJ(Ljava/util/List;)V

    iget-object v0, p0, LX/0x4s;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0x4s;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/0x4s;->LLJJIJIL:LX/0x59;

    iget-boolean v0, v0, LX/0x59;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0x4s;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0xoX;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;I)V

    :cond_0
    iget-object v0, p0, LX/0x4s;->LLJJJJ:LX/0x4t;

    invoke-interface {v0}, LX/0x4t;->cm2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-object v0, p0, LX/0x4s;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->removeAllTabs()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_1

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v1, p0, LX/0x4s;->LLJJIJI:LX/02LM;

    new-instance v0, LX/0wzR;

    invoke-direct {v0, p0}, LX/0wzR;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v2, v4, v0}, LX/0x4s;->LIZ(LX/02LM;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILX/0wzR;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0x4s;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->newTab()LX/0xp7;

    move-result-object v0

    iput-boolean v5, v0, LX/0xp7;->LJI:Z

    iput-object v2, v0, LX/0xp7;->LJFF:Landroid/view/View;

    invoke-virtual {v0}, LX/0xp7;->LIZJ()V

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addTab(LX/0xp7;Z)V

    move v4, v3

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0x4s;->LLJJJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    xor-int/lit8 v0, v7, 0x1

    invoke-interface {v3, v2, v0}, LX/0wxz;->LJ(Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0x4s;->LLJJJJ:LX/0x4t;

    invoke-interface {v0}, LX/0x4t;->fj1()I

    move-result v1

    :goto_2
    if-nez v7, :cond_6

    iget-object v0, p0, LX/0x4s;->LL:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabAt(I)LX/0xp7;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0xp7;->LIZIZ()V

    :cond_6
    return-void
.end method

.method public final LIZLLL()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0x4s;->LLJJJJLIIL:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public abstract LJ(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
.end method

.method public final LJZL()V
    .locals 4

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIIJ()LX/0wz9;

    move-result-object v0

    invoke-interface {v0}, LX/0wz9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0x4s;->LLJL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0x4s;->LLJL:Z

    iget-object v0, p0, LX/0x4s;->LLJJJJ:LX/0x4t;

    invoke-interface {v0}, LX/0x4t;->D()Landroidx/lifecycle/MediatorLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0x4s;->LIZJ(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, LX/0x4s;->LLJJJJ:LX/0x4t;

    invoke-interface {v0}, LX/0x4t;->rD()V

    :cond_1
    iget-object v0, p0, LX/0x4s;->LLJJJIL:LX/0x20;

    iget-object v0, v0, LX/0x20;->LIZ:LX/0wiH;

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0x4s;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0x4s;->LLJJJJ:LX/0x4t;

    invoke-interface {v0}, LX/0x4t;->cm2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v2, v0}, LX/0wxz;->LJ(Ljava/util/List;Z)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, v1}, LX/0x4s;->qB(IZ)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0x4s;->LLJJJJ:LX/0x4t;

    invoke-interface {v0}, LX/0x4t;->ec1()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0x4s;->LLJJJJ:LX/0x4t;

    invoke-interface {v0}, LX/0x4t;->va1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v1}, LX/0x4s;->tV(Ljava/lang/String;Z)V

    goto :goto_2
.end method

.method public final Se(Z)V
    .locals 1

    iget-object v0, p0, LX/0x4s;->LLJJJ:LX/0wkb;

    invoke-interface {v0, p1}, LX/0wkZ;->Se(Z)V

    return-void
.end method

.method public final qB(IZ)V
    .locals 1

    iget-object v0, p0, LX/0x4s;->LLJJJ:LX/0wkb;

    invoke-interface {v0, p1, p2}, LX/0wkb;->qB(IZ)V

    return-void
.end method

.method public final tV(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0x4s;->LLJJJ:LX/0wkb;

    invoke-interface {v0, p1, p2}, LX/0wkb;->tV(Ljava/lang/String;Z)V

    return-void
.end method

.method public final vP(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iget-object v0, p0, LX/0x4s;->LLJJJ:LX/0wkb;

    invoke-interface {v0, p1}, LX/0wkZ;->vP(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final ze()LX/03D3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0x4s;->LLJJJ:LX/0wkb;

    invoke-interface {v0}, LX/0wkZ;->ze()LX/03D3;

    move-result-object v0

    return-object v0
.end method
