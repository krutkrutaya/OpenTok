.class public final Lttpobfuscated/n6$d$a;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "ttp.orbu.sdk.orbucode.instructions.GenericProperty$Companion$findProperty$1"
    f = "GenericPropertyInstruction.kt"
    l = {
        0x6e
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
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lttpobfuscated/xh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/02zH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lttpobfuscated/xh;",
            ">;",
            "LX/02zH<",
            "+",
            "LX/06Yv<",
            "Lttpobfuscated/xh;",
            ">;>;",
            "LX/03z4<",
            "-",
            "Lttpobfuscated/n6$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lttpobfuscated/n6$d$a;->c:LX/03KJ;

    iput-object p2, p0, Lttpobfuscated/n6$d$a;->d:LX/02zH;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final a(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lttpobfuscated/n6$d$a;

    iget-object v1, p0, Lttpobfuscated/n6$d$a;->c:LX/03KJ;

    iget-object v0, p0, Lttpobfuscated/n6$d$a;->d:LX/02zH;

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/n6$d$a;-><init>(LX/03KJ;LX/02zH;LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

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

    new-instance v2, Lttpobfuscated/n6$d$a;

    iget-object v1, p0, Lttpobfuscated/n6$d$a;->c:LX/03KJ;

    iget-object v0, p0, Lttpobfuscated/n6$d$a;->d:LX/02zH;

    invoke-direct {v2, v1, v0, p2}, Lttpobfuscated/n6$d$a;-><init>(LX/03KJ;LX/02zH;LX/03z4;)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lttpobfuscated/n6$d$a;->a(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "n6$d@8c73.a$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lttpobfuscated/n6$d$a;->b:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    iget-object v4, p0, Lttpobfuscated/n6$d$a;->a:Ljava/lang/Object;

    check-cast v4, LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, v4, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, Lttpobfuscated/n6$d$a;->c:LX/03KJ;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, Lttpobfuscated/n6$d$a$a;

    iget-object v1, p0, Lttpobfuscated/n6$d$a;->d:LX/02zH;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lttpobfuscated/n6$d$a$a;-><init>(LX/02zH;LX/03z4;)V

    iput-object v4, p0, Lttpobfuscated/n6$d$a;->a:Ljava/lang/Object;

    iput v5, p0, Lttpobfuscated/n6$d$a;->b:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
