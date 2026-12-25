.class public final LX/0z0L;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.inlineeffectselect.MatchEffectPreviewInlineView$loadEffects$1"
    f = "MatchEffectPreviewInlineView.kt"
    l = {
        0xf6,
        0xf7,
        0x10b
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

.field public final synthetic LLJJIJIIJIL:LX/0zEk;

.field public final synthetic LLJJIJIL:LX/0zEj;


# direct methods
.method public constructor <init>(LX/0zEk;LX/0zEj;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zEk;",
            "LX/0zEj;",
            "LX/03z4<",
            "-",
            "LX/0z0L;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iput-object p2, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0z0L;

    iget-object v1, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    invoke-direct {v2, v1, v0, p2}, LX/0z0L;-><init>(LX/0zEk;LX/0zEj;LX/03z4;)V

    iput-object p1, v2, LX/0z0L;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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

    const-string v10, "MatchEffectPreviewInlineView@4b23.loadEffects$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0z0L;->LL:I

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v5, 0x2

    const-string v3, "MatchEffectPreviewInlineView"

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_12

    iget-object v5, p0, LX/0z0L;->LLJJIJI:Ljava/lang/Object;

    check-cast v5, LX/0zEj;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    :goto_0
    iput-object p1, v5, LX/0zEj;->LLJJJJJIL:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "[loadEffects] done, loadedSize="

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iget-object v0, v0, LX/0zEj;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ids="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iget-object v1, v0, LX/0zEj;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v0}, LX/0TKz;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v9, p0, LX/0z0L;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, LX/0zEk;

    goto :goto_4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[loadEffects] start loading, effectIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, v0, LX/0zEk;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, v0, LX/0zEk;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tab="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, v0, LX/0zEk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    goto :goto_3

    :cond_3
    move-object v0, v8

    goto :goto_2

    :goto_3
    :try_start_0
    iget-object v1, v9, LX/0zEk;->LJFF:Ljava/util/List;

    if-eqz v1, :cond_5

    sget-object v0, LX/0z0M;->LIZ:LX/0z0M;

    iput-object v9, p0, LX/0z0L;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0z0L;->LL:I

    invoke-virtual {v0, v1, p0}, LX/0z0M;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    goto/16 :goto_8

    :goto_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_8

    :cond_5
    sget-object v2, LX/0z0M;->LIZ:LX/0z0M;

    iget-object v1, v9, LX/0zEk;->LIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0zEk;->LIZIZ:Ljava/lang/String;

    iput-object v8, p0, LX/0z0L;->LLJJIJI:Ljava/lang/Object;

    iput v5, p0, LX/0z0L;->LL:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p0}, LX/0z0M;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    goto/16 :goto_9

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    :cond_8
    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p1, LX/030F;

    invoke-direct {p1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {p1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadEffects failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iget-object v1, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, v2, LX/0zEj;->LLJJJ:LX/0zEk;

    if-ne v0, v1, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_6

    :cond_b
    iget-object v5, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d

    iget-object v2, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v1, v2, LX/0zEk;->LJFF:Ljava/util/List;

    if-nez v1, :cond_c

    iget-object v1, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iget-object v0, v2, LX/0zEk;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0zEj;->LLJJL:Ljava/lang/String;

    iget-object v0, v2, LX/0zEk;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/0zEj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v8, v1, LX/0zEj;->LLJL:Ljava/util/List;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v2

    iget-object v0, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v1, v0, LX/0zEk;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0zEk;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0, p1}, LX/0SDb;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    sget-object v1, LX/0z0M;->LIZ:LX/0z0M;

    iget-object v0, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, v0, LX/0zEk;->LJIIIIZZ:Ljava/lang/String;

    iput-object v5, p0, LX/0z0L;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0z0L;->LL:I

    invoke-virtual {v1, v0, p1, p0}, LX/0z0M;->LIZJ(Ljava/lang/String;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_c
    iget-object v0, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iput-object v8, v0, LX/0zEj;->LLJJL:Ljava/lang/String;

    iput-object v8, v0, LX/0zEj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v1, v0, LX/0zEj;->LLJL:Ljava/util/List;

    goto :goto_7

    :cond_d
    iget-object v0, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, v0, LX/0zEk;->LJFF:Ljava/util/List;

    if-eqz v0, :cond_e

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJI()LX/0SDb;

    move-result-object v2

    iget-object v0, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v1, v0, LX/0zEk;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/0zEk;->LIZIZ:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0SDb;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    iget-object v2, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iget-object v1, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, v1, LX/0zEk;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0zEj;->LLJJL:Ljava/lang/String;

    iget-object v0, v1, LX/0zEk;->LIZIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0zEj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    iget-object v0, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iget-object p1, v0, LX/0zEj;->LLJJJJJIL:Ljava/util/List;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldApply="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iget-object v1, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    iget-object v0, v2, LX/0zEj;->LLJJJ:LX/0zEk;

    if-ne v0, v1, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x1

    :cond_11
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0z0L;->LLJJIJIL:LX/0zEj;

    iget-object v0, p0, LX/0z0L;->LLJJIJIIJIL:LX/0zEk;

    invoke-virtual {v1, v0}, LX/0zEj;->LIZ(LX/0zEk;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_9
    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7
.end method
