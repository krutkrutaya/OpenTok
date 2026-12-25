.class public final LX/0oAp;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.record.viewmodel.toolbar.ToolbarComponent$special$$inlined$flatMapLatest$1"
    f = "ToolbarComponent.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0xeq;",
        "LX/0o8N<",
        "+",
        "LX/0xeq;",
        ">;>;>;>;",
        "LX/05PE<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/05PE<",
        "+",
        "LX/0xeq;",
        "+",
        "LX/0tHN<",
        "+",
        "LX/0xeq;",
        "+",
        "LX/0o8N<",
        "+",
        "LX/0xeq;",
        ">;>;+",
        "LX/0oAz<",
        "+",
        "LX/0xeq;",
        ">;>;>;+",
        "Ljava/util/Set<",
        "+",
        "LX/0Pb6;",
        ">;+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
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

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0oAr;


# direct methods
.method public constructor <init>(LX/03z4;LX/0oAr;)V
    .locals 1

    iput-object p2, p0, LX/0oAp;->LLJJIJIL:LX/0oAr;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0oBe<",
            "LX/0xeq;",
            "LX/0o8N<",
            "+",
            "LX/0xeq;",
            ">;>;>;>;",
            "LX/05PE<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/05PE<",
            "+",
            "LX/0xeq;",
            "+",
            "LX/0tHN<",
            "+",
            "LX/0xeq;",
            "+",
            "LX/0o8N<",
            "+",
            "LX/0xeq;",
            ">;>;+",
            "LX/0oAz<",
            "+",
            "LX/0xeq;",
            ">;>;>;+",
            "Ljava/util/Set<",
            "+",
            "LX/0Pb6;",
            ">;+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0oAp;

    iget-object v0, p0, LX/0oAp;->LLJJIJIL:LX/0oAr;

    invoke-direct {v1, p3, v0}, LX/0oAp;-><init>(LX/03z4;LX/0oAr;)V

    iput-object p1, v1, LX/0oAp;->LLJJIJI:LX/03gY;

    iput-object p2, v1, LX/0oAp;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0oAp;->invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v5, "ToolbarComponent@20f4.special$$inlined$flatMapLatest$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0oAp;->LL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oAp;->LLJJIJI:LX/03gY;

    iget-object v0, p0, LX/0oAp;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Set;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PE;

    invoke-virtual {v0}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0xeq;

    invoke-virtual {v0}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0tHN;

    invoke-virtual {v0}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAz;

    invoke-interface {v0}, LX/0oAz;->getState()LX/03gQ;

    move-result-object v7

    new-instance v6, LX/0oAq;

    iget-object v8, p0, LX/0oAp;->LLJJIJIL:LX/0oAr;

    invoke-direct/range {v6 .. v12}, LX/0oAq;-><init>(LX/03gQ;LX/0oAr;LX/0xeq;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0tHN;Ljava/util/Set;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/03gM;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03gM;

    new-instance v1, LX/0oAo;

    invoke-direct {v1, v0}, LX/0oAo;-><init>([LX/03gM;)V

    const/4 v0, 0x1

    iput v0, p0, LX/0oAp;->LL:I

    invoke-static {p0, v1, v3}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
