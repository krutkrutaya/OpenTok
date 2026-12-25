.class public final LX/0xs9;
.super Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;
.source "SourceFile"


# instance fields
.field public final synthetic LJJJLZIJ:LX/0xs8;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/0xs8;Landroid/view/ViewGroup;Lcom/ss/android/ugc/tools/infosticker/repository/internal/InfoStickerViewModel;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;)V
    .locals 11

    move-object v0, p0

    iput-object p2, v0, LX/0xs9;->LJJJLZIJ:LX/0xs8;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0x750

    move-object v3, p4

    move-object v1, p3

    move-object v2, p1

    move-object/from16 v4, p5

    move v7, v6

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;-><init>(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;LX/0yHg;Lkotlin/jvm/functions/Function1;LX/0yJ7;ZZLkotlin/jvm/internal/AwS512S0100000_22_I1;Lkotlin/jvm/functions/Function0;I)V

    return-void
.end method


# virtual methods
.method public final LJIJJLI(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIJJLI(Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    move-result-object v2

    iget-object v0, p0, LX/0xs9;->LJJJLZIJ:LX/0xs8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a7e6a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const v0, 0x7f0a46be

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-object v2
.end method

.method public final LJJII(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0xHn;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "LX/0yIX;",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;>;>;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xHq;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0xHq;

    iget-object v1, v2, LX/0xHq;->LIZLLL:LX/0xrp;

    sget-object v0, LX/0xrp;->EMOJI:LX/0xrp;

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_2

    iget-object v1, v2, LX/0xHq;->LIZJ:Ljava/lang/String;

    const-string v0, "quick_create_emoji_android"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-super {p0, v5}, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJJII(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
