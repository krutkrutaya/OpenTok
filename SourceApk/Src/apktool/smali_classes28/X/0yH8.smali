.class public final LX/0yH8;
.super LX/0yGw;
.source "SourceFile"


# instance fields
.field public final synthetic LJJJJZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/tools/infosticker/repository/internal/m4;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yHA;LX/0yHB;Landroid/view/ViewGroup;ZZZLkotlin/jvm/internal/AwS367S0200000_26_I1;)V
    .locals 11

    move-object v0, p0

    iput-object p2, v0, LX/0yH8;->LJJJJZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    move/from16 v9, p10

    move/from16 v8, p9

    move/from16 v7, p8

    move-object/from16 v5, p7

    move-object/from16 v4, p6

    move-object v2, p4

    move-object v1, p3

    move v6, p1

    move-object/from16 v10, p11

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v10}, LX/0yGw;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0yHA;LX/0yHB;Landroid/view/ViewGroup;IZZZLkotlin/jvm/internal/AwS367S0200000_26_I1;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0x4R;)V
    .locals 1

    iget-object v0, p0, LX/0yH8;->LJJJJZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v0, v0, LX/0yI8;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0yGs;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/0x4R;)V

    return-void
.end method

.method public final LJFF(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    iget-object v0, p0, LX/0yH8;->LJJJJZ:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;

    iget-object v0, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4;->LJIIIIZZ:LX/0yI8;

    iget-object v0, v0, LX/0yI8;->LJII:Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;

    iget-object v2, v0, Lcom/ss/android/ugc/tools/infosticker/repository/internal/m4$a;->LIZIZ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x32f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0yH8;I)V

    invoke-interface {v2, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, LX/0yGs;->LJFF(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    :cond_1
    return-object v0
.end method
