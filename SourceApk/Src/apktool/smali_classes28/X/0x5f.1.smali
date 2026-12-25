.class public final LX/0x5f;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.childeffectpanel.ChildEffectButtonComponent$onCreate$2$1"
    f = "ChildEffectButtonComponent.kt"
    l = {
        0x62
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

.field public final synthetic LLJJIJI:LX/0x5c;


# direct methods
.method public constructor <init>(LX/0x5c;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0x5c;",
            "LX/03z4<",
            "-",
            "LX/0x5f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0x5f;->LLJJIJI:LX/0x5c;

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

    new-instance v1, LX/0x5f;

    iget-object v0, p0, LX/0x5f;->LLJJIJI:LX/0x5c;

    invoke-direct {v1, v0, p2}, LX/0x5f;-><init>(LX/0x5c;LX/03z4;)V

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
    .locals 12

    const-string v11, "ChildEffectButtonComponent@45ab.onCreate$2$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0x5f;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0x5f;->LLJJIJI:LX/0x5c;

    invoke-virtual {v0}, LX/0x5c;->A2()LX/0wsx;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    invoke-interface {v0}, LX/0wi2;->LJIL()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)LX/03gM;

    move-result-object v8

    iget-object v0, p0, LX/0x5f;->LLJJIJI:LX/0x5c;

    invoke-virtual {v0}, LX/0x5c;->Y3()LX/0PSm;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PSl;->f5()LX/01eO;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v0, p0, LX/0x5f;->LLJJIJI:LX/0x5c;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    invoke-static {v10}, LX/00T8;->LIZ(LX/01eO;)LX/03gM;

    move-result-object v4

    sget-object v3, LX/0Bxe;->LIZ:LX/0Bxh;

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    invoke-static {v3, v0, v1, v2}, LX/0Bxh;->LIZ(LX/0Bxh;JI)LX/0ByJ;

    move-result-object v1

    invoke-virtual {v10}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v9, v1, v0}, LX/07jk;->LJJIJLIJ(LX/03gM;LX/033M;LX/0Bxe;Ljava/lang/Object;)LX/07lr;

    move-result-object v4

    :goto_0
    const/16 v0, 0xe4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v3

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS258S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS258S0000000_26_I1;

    move-result-object v1

    if-eqz v4, :cond_2

    new-instance v0, LX/0x5g;

    invoke-direct {v0, v1}, LX/0x5g;-><init>(Lkotlin/jvm/internal/AFwS258S0000000_26_I1;)V

    new-instance v2, LX/08q0;

    invoke-direct {v2, v8, v4, v0}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    :goto_1
    new-instance v1, LX/0x5e;

    iget-object v0, p0, LX/0x5f;->LLJJIJI:LX/0x5c;

    invoke-direct {v1, v0, v5}, LX/0x5e;-><init>(LX/0x5c;LX/03z4;)V

    iput v6, p0, LX/0x5f;->LL:I

    invoke-static {v2, p0, v1}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    new-instance v2, LX/0x5h;

    invoke-direct {v2, v8, v3}, LX/0x5h;-><init>(LX/03gM;Lkotlin/jvm/internal/AFwS206S0000000_26_I1;)V

    goto :goto_1

    :cond_3
    move-object v4, v5

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
