.class public final LX/13u3;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.subscription.pgc.payment.v2.implement.productfetch.ResubscribeStrategy$resubscribe$2$2"
    f = "ResubscribeStrategy.kt"
    l = {
        0x9d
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/16Xn;

.field public final synthetic LLJJIJIIJIL:LX/0l1P;


# direct methods
.method public constructor <init>(LX/16Xn;LX/0l1P;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16Xn;",
            "LX/0l1P;",
            "LX/03z4<",
            "-",
            "LX/13u3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13u3;->LLJJIJI:LX/16Xn;

    iput-object p2, p0, LX/13u3;->LLJJIJIIJIL:LX/0l1P;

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

    new-instance v2, LX/13u3;

    iget-object v1, p0, LX/13u3;->LLJJIJI:LX/16Xn;

    iget-object v0, p0, LX/13u3;->LLJJIJIIJIL:LX/0l1P;

    invoke-direct {v2, v1, v0, p2}, LX/13u3;-><init>(LX/16Xn;LX/0l1P;LX/03z4;)V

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
    .locals 14

    const-string v6, "ResubscribeStrategy@155b.resubscribe$2$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/13u3;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, p0, LX/13u3;->LLJJIJI:LX/16Xn;

    iget-object v0, p0, LX/13u3;->LLJJIJIIJIL:LX/0l1P;

    iget-object v8, v0, LX/0l1P;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/0l1P;->LJ:Ljava/lang/String;

    iput v1, p0, LX/13u3;->LL:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LX/0IUC;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v13, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v4, v12, LX/16Xn;->LIZJ:LX/140P;

    new-instance v3, LX/0kvu;

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "subs"

    const-string v0, "80UJVV6Y1101"

    invoke-direct {v3, v0, v2, v1}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v7, LX/13u4;

    invoke-direct/range {v7 .. v13}, LX/13u4;-><init>(Ljava/lang/String;Ljava/lang/String;JLX/16Xn;LX/0IUC;)V

    invoke-virtual {v4, v3, v7}, LX/140P;->LIZIZ(LX/0kvu;LX/140i;)V

    invoke-virtual {v13}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
