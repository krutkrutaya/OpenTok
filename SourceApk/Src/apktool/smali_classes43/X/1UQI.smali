.class public final LX/1UQI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.beauty.impl.view.InternalBeautyListView$updateLooksExclusiveData$1"
    f = "InternalBeautyListView.kt"
    l = {
        0x285,
        0x28a,
        0x28b
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1UQJ;


# direct methods
.method public constructor <init>(LX/1UQJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UQJ;",
            "LX/03z4<",
            "-",
            "LX/1UQI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1UQI;

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    invoke-direct {v1, v0, p2}, LX/1UQI;-><init>(LX/1UQJ;LX/03z4;)V

    iput-object p1, v1, LX/1UQI;->LLJJIJI:Ljava/lang/Object;

    return-object v1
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
    .locals 11

    const-string v10, "InternalBeautyListView@e93.updateLooksExclusiveData$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1UQI;->LL:I

    const/4 v6, 0x0

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_5

    if-ne v0, v9, :cond_14

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    invoke-virtual {v0}, LX/1UQJ;->LIZJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/1UQI;->LLJJIJI:Ljava/lang/Object;

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    iput-object v8, p0, LX/1UQI;->LLJJIJI:Ljava/lang/Object;

    iput v3, p0, LX/1UQI;->LL:I

    invoke-static {v0, p0}, LX/1UPX;->LJI(LX/1UPg;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v8, p0, LX/1UQI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-static {v0}, LX/1UPX;->LJII(LX/1UPg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LJIL:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    invoke-virtual {v0}, LX/1UQJ;->LJIILLIIL()J

    move-result-wide v0

    iput-object v8, p0, LX/1UQI;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/1UQI;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    iget-object v8, p0, LX/1UQI;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v1, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v5, v0, LX/1UQF;->LIZ:LX/1UPg;

    new-instance v4, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x21

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1UQJ;I)V

    new-instance v2, LX/1UQZ;

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-direct {v2, v0}, LX/1UQZ;-><init>(LX/1UQF;)V

    iput-object v8, p0, LX/1UQI;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/1UQI;->LL:I

    sget-object v1, LX/1VQ9;->LIZ:LX/03Oz;

    new-instance v0, LX/1UPW;

    invoke-direct {v0, v5, v4, v2, v6}, LX/1UPW;-><init>(LX/1UPg;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v7, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-static {v5, v0}, LX/1UPX;->LIZJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;LX/1UPg;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setEnable(Z)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getChildList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getSelected()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    if-eqz v1, :cond_c

    invoke-virtual {v7, v1}, LX/1UQJ;->LJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    :goto_3
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setShowDot(Z)V

    goto :goto_0

    :cond_b
    move-object v1, v6

    goto :goto_2

    :cond_c
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->setShowDot(Z)V

    goto :goto_3

    :cond_d
    invoke-virtual {v7, v5}, LX/1UQJ;->LJIIZILJ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)Z

    move-result v0

    goto :goto_1

    :cond_e
    invoke-virtual {v7, v5}, LX/1UQJ;->LJIL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;)V

    goto :goto_0

    :cond_f
    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LJIJJLI:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LJIL:LX/1UQh;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    iget-object v4, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-boolean v1, v4, LX/1UQJ;->LJIILLIIL:Z

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/1UQJ;->LJIL:LX/1UQh;

    :goto_4
    iget-object v0, v0, LX/1UQh;->LLJJIJIL:Ljava/util/ArrayList;

    if-eqz v1, :cond_12

    iget-object v4, v4, LX/1UQJ;->LJIILL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    :goto_5
    if-eqz v4, :cond_11

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getExtra()Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeautyExtra;->isNone()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->isCollectionType()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0, v3}, LX/1UQF;->LIZIZ(Z)V

    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v1, v0, LX/1UQF;->LJ:LX/1UQf;

    const-class v0, LX/1UR2;

    invoke-virtual {v1, v0}, LX/1UQf;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UR2;

    if-eqz v0, :cond_10

    invoke-interface {v0, v4, v2, v3, v2}, LX/1UR2;->LIZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;ZZZ)V

    :cond_10
    :goto_6
    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    iget-object v0, v0, LX/1UQF;->LIZ:LX/1UPg;

    invoke-interface {v0}, LX/1UPg;->LJIJJLI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_11
    iget-object v0, p0, LX/1UQI;->LLJJIJIIJIL:LX/1UQJ;

    iget-object v0, v0, LX/1UQJ;->LIZLLL:LX/1UQF;

    invoke-virtual {v0, v2}, LX/1UQF;->LIZIZ(Z)V

    goto :goto_6

    :cond_12
    iget-object v4, v4, LX/1UQJ;->LJIILJJIL:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    goto :goto_5

    :cond_13
    iget-object v0, v4, LX/1UQJ;->LJIJJLI:LX/1UQh;

    goto :goto_4

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
