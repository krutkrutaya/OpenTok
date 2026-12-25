.class public final LX/0bGs;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.draftbox.viewholders.DraftBoxTaskItemViewHolder$updateAvatarStack$1$1"
    f = "DraftBoxTaskItemViewHolder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;

.field public final synthetic LLJJIJIIJIL:LX/1Ft0;

.field public final synthetic LLJJIJIL:LX/0bGr;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;LX/1Ft0;LX/0bGr;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;",
            "LX/1Ft0;",
            "LX/0bGr;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0bGs;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0bGs;->LL:I

    iput-object p2, p0, LX/0bGs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;

    iput-object p3, p0, LX/0bGs;->LLJJIJIIJIL:LX/1Ft0;

    iput-object p4, p0, LX/0bGs;->LLJJIJIL:LX/0bGr;

    iput-object p5, p0, LX/0bGs;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bGs;

    iget v1, p0, LX/0bGs;->LL:I

    iget-object v2, p0, LX/0bGs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;

    iget-object v3, p0, LX/0bGs;->LLJJIJIIJIL:LX/1Ft0;

    iget-object v4, p0, LX/0bGs;->LLJJIJIL:LX/0bGr;

    iget-object v5, p0, LX/0bGs;->LLJJJ:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0bGs;-><init>(ILcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;LX/1Ft0;LX/0bGr;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v8, "DraftBoxTaskItemViewHolder@8ae8.updateAvatarStack$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v2, p0, LX/0bGs;->LL:I

    iget-object v1, p0, LX/0bGs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->LLLIILIL:I

    if-eq v2, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v1, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->LLLILZ:Ljava/lang/String;

    iget-object v0, p0, LX/0bGs;->LLJJIJIIJIL:LX/1Ft0;

    iget-object v6, v0, LX/1Ft0;->LJIILLIIL:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iget-object v0, v0, LX/1Ft0;->LJJIJIL:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v1, p0, LX/0bGs;->LLJJIJIL:LX/0bGr;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0bGr;->LIZIZ:Ljava/util/List;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/0bGs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->F6()V

    iget-object v3, p0, LX/0bGs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/097O;->LJIILJJIL()I

    move-result v2

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->LLLIIIIL:LX/031h;

    if-eqz v6, :cond_b

    invoke-virtual {v3, v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->Y6(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_a

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0bnU;->LJII(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/039t;

    if-eqz v0, :cond_7

    if-nez v3, :cond_6

    check-cast v1, LX/039t;

    invoke-static {v1}, LX/0bnU;->LJFF(LX/039t;)V

    :cond_5
    :goto_3
    move v4, v2

    goto :goto_1

    :cond_6
    check-cast v1, LX/039t;

    invoke-static {v1, v3}, LX/0bnU;->LIZ(LX/039t;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    instance-of v0, v1, LX/030a;

    if-eqz v0, :cond_5

    check-cast v1, LX/030a;

    invoke-static {v1, v3}, LX/0bnU;->LIZIZ(LX/030a;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_8
    move-object v1, v7

    goto :goto_2

    :cond_9
    const/4 v2, 0x3

    goto :goto_0

    :cond_a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v7

    :cond_b
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v7, p0, LX/0bGs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;

    iget-object v1, p0, LX/0bGs;->LLJJJ:Ljava/lang/String;

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->LLLIL:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iput-object v5, v7, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->LLLILZLLLI:Ljava/util/List;

    iget-object v2, p0, LX/0bGs;->LLJJIJIL:LX/0bGr;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/0bGr;->LIZ:Ljava/util/List;

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    :goto_5
    check-cast v3, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_11

    iget-object v0, p0, LX/0bGs;->LLJJIJIL:LX/0bGr;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0bGr;->LIZJ:Ljava/util/List;

    if-nez v0, :cond_11

    :cond_10
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_11
    iget-object v2, p0, LX/0bGs;->LLJJIJI:Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->LLLILZLLLI:Ljava/util/List;

    invoke-virtual {v2, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/tools/draft/draftbox/viewholders/DraftBoxTaskItemViewHolder;->a7(Ljava/util/List;ZLjava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    move-object v3, v6

    goto :goto_5
.end method
