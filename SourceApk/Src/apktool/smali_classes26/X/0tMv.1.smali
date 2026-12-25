.class public final LX/0tMv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.feedcard.viewmodel.HangoutFeedCardManager$bind$1"
    f = "HangoutFeedCardManager.kt"
    l = {
        0x4d,
        0x50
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

.field public final synthetic LLJJIJI:LX/0tMq;


# direct methods
.method public constructor <init>(LX/0tMq;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tMq;",
            "LX/03z4<",
            "-",
            "LX/0tMv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tMv;->LLJJIJI:LX/0tMq;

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

    new-instance v1, LX/0tMv;

    iget-object v0, p0, LX/0tMv;->LLJJIJI:LX/0tMq;

    invoke-direct {v1, v0, p2}, LX/0tMv;-><init>(LX/0tMq;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v5, "HangoutFeedCardManager@332f.bind$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0tMv;->LL:I

    const/4 v10, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_4

    if-ne v0, v4, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0tNR;

    instance-of v0, v1, LX/0tNQ;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0tMv;->LLJJIJI:LX/0tMq;

    check-cast v1, LX/0tNQ;

    iget-object v1, v1, LX/0tNQ;->LIZ:LX/0tNK;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0tMq;->LIZ(LX/0tNK;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0tNP;

    if-eqz v0, :cond_7

    check-cast v1, LX/0tNP;

    iget-object v0, v1, LX/0tNP;->LIZ:LX/0tNn;

    iget-object v1, v0, LX/0tNn;->LIZIZ:Ljava/lang/String;

    const-string v0, "cleared"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0tMv;->LLJJIJI:LX/0tMq;

    iget-object v1, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tL3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x1

    const/16 v14, 0xb7

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-static/range {v6 .. v14}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0tNc;->LIZ:LX/0tNc;

    iget-object v0, p0, LX/0tMv;->LLJJIJI:LX/0tMq;

    iget-object v0, v0, LX/0tMq;->LIZ:LX/0tNb;

    iput v10, p0, LX/0tMv;->LL:I

    invoke-virtual {v1, v0, p0}, LX/0tNc;->LIZIZ(LX/0tNb;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0tMv;->LLJJIJI:LX/0tMq;

    iget-object v1, v0, LX/0tMq;->LIZIZ:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tL3;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v14, 0xb7

    move v9, v8

    move v11, v8

    move v12, v8

    move v13, v8

    invoke-static/range {v6 .. v14}, LX/0tL3;->LIZ(LX/0tL3;LX/1Q0Z;ZZZZZZI)LX/0tL3;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object v2, LX/0tNc;->LIZ:LX/0tNc;

    iget-object v0, p0, LX/0tMv;->LLJJIJI:LX/0tMq;

    iget-object v1, v0, LX/0tMq;->LIZ:LX/0tNb;

    iput v4, p0, LX/0tMv;->LL:I

    const-string v0, "landing_init"

    invoke-virtual {v2, v1, v0, p0}, LX/0tNc;->LIZLLL(LX/0tNb;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
