.class public final LX/1B3q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10oH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/10oH<",
        "LX/06kr;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/03cw;

.field public final LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/1B3r;

.field public LJII:Z

.field public LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/03cw;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroid/view/View;",
            "LX/03cw;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIAssem<",
            "*>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1B3q;->LIZ:LX/02LM;

    iput-object p2, p0, LX/1B3q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/1B3q;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/1B3q;->LIZLLL:LX/03cw;

    iput-object p5, p0, LX/1B3q;->LJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/06kr;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1B3q;->LIZJ(LX/06kr;)V

    return-void
.end method

.method public final LIZIZ(LX/06kr;)V
    .locals 8

    iget-object v5, p0, LX/1B3q;->LIZJ:Landroid/view/View;

    instance-of v1, v5, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    :try_start_0
    invoke-virtual {p0}, LX/1B3q;->LIZLLL()LX/1B3r;

    move-result-object v1

    iget-object v0, p0, LX/1B3q;->LIZJ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1B3r;->LJIL(Landroid/view/View;)V

    invoke-interface {v1, p1}, LX/1B3r;->LJJJJJ(LX/06kr;)V

    if-eqz v5, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_9

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    iget-object v1, p0, LX/1B3q;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_2

    :cond_9
    return-void

    :catchall_0
    move-exception v7

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v6, :cond_10

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v4

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    iget-object v1, p0, LX/1B3q;->LJFF:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    goto :goto_4

    :cond_e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    goto :goto_4

    :cond_10
    throw v7
.end method

.method public final LIZJ(LX/06kr;)V
    .locals 1

    iget-boolean v0, p0, LX/1B3q;->LJII:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1B3q;->LJI:LX/1B3r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1B3r;->LJJJJJ(LX/06kr;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()LX/1B3r;
    .locals 12

    iget-object v0, p0, LX/1B3q;->LJI:LX/1B3r;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/19pM;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1B3q;->LIZJ:Landroid/view/View;

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1B3q;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    instance-of v1, v6, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v1, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->contentLayoutId()I

    move-result v7

    :goto_0
    if-eqz v1, :cond_2

    if-eqz v7, :cond_2

    invoke-static {v7}, LX/06ax;->LIZLLL(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;

    iget-object v2, p0, LX/1B3q;->LIZ:LX/02LM;

    iget-object v3, p0, LX/1B3q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/1B3q;->LIZJ:Landroid/view/View;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v5, p0, LX/1B3q;->LIZLLL:LX/03cw;

    check-cast v6, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/PreloadedMixReusedContainer;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/ViewGroup;LX/03cw;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    :goto_1
    iput-object v1, p0, LX/1B3q;->LJI:LX/1B3r;

    return-object v1

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;

    iget-object v7, p0, LX/1B3q;->LIZ:LX/02LM;

    iget-object v8, p0, LX/1B3q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v9, p0, LX/1B3q;->LIZJ:Landroid/view/View;

    iget-object v10, p0, LX/1B3q;->LIZLLL:LX/03cw;

    new-instance v11, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x307

    invoke-direct {v11, v6, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;I)V

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/03cw;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;

    iget-object v2, p0, LX/1B3q;->LIZ:LX/02LM;

    iget-object v3, p0, LX/1B3q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, p0, LX/1B3q;->LIZJ:Landroid/view/View;

    iget-object v5, p0, LX/1B3q;->LIZLLL:LX/03cw;

    iget-object v6, p0, LX/1B3q;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/tako/botpage/components/flowmarkdown/LegacyMixReusedContainer;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroid/view/View;LX/03cw;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final dispose()V
    .locals 5

    iget-boolean v0, p0, LX/1B3q;->LJII:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1B3q;->LJII:Z

    iget-object v1, p0, LX/1B3q;->LJI:LX/1B3r;

    :try_start_0
    iget-boolean v0, p0, LX/1B3q;->LJIIIIZZ:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    iput-boolean v2, p0, LX/1B3q;->LJIIIIZZ:Z

    invoke-interface {v1}, LX/1B3r;->LJLJJLL()V

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v0, p0, LX/1B3q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/1B3r;->LJLI(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v4

    :cond_4
    :goto_2
    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_9

    :try_start_2
    iget-object v0, p0, LX/1B3q;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1, v0}, LX/1B3r;->LJLI(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v4

    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v4

    :cond_9
    :goto_5
    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_6

    :cond_b
    iget-object v0, p0, LX/1B3q;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    throw v4
.end method
