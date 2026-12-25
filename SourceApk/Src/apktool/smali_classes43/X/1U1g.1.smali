.class public final LX/1U1g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttUpdateQueue$enqueue$1"
    f = "BwttUpdateQueue.kt"
    l = {
        0x44
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/1U1q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U1q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1U1b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1U1b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1U1q;LX/1U1b;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U1q<",
            "Ljava/lang/Object;",
            ">;",
            "LX/1U1b<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1U1g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U1g;->LLJJIJI:LX/1U1q;

    iput-object p2, p0, LX/1U1g;->LLJJIJIIJIL:LX/1U1b;

    iput-object p3, p0, LX/1U1g;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/1U1g;

    iget-object v2, p0, LX/1U1g;->LLJJIJI:LX/1U1q;

    iget-object v1, p0, LX/1U1g;->LLJJIJIIJIL:LX/1U1b;

    iget-object v0, p0, LX/1U1g;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p1}, LX/1U1g;-><init>(LX/1U1q;LX/1U1b;Ljava/lang/String;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "BwttUpdateQueue@329c.enqueue$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1U1g;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/1U1g;->LLJJIJIIJIL:LX/1U1b;

    iget-object v2, p0, LX/1U1g;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1U1g;->LLJJIJI:LX/1U1q;

    iget-boolean v0, v3, LX/1U1b;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/1U1b;->LJ:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2

    iget-object v4, p0, LX/1U1g;->LLJJIJIIJIL:LX/1U1b;

    iput-object p1, v4, LX/1U1b;->LJII:Ljava/lang/Object;

    iget-wide v2, v4, LX/1U1b;->LJIIIIZZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1U1b;->LJIIIIZZ:J

    iget-object v1, v4, LX/1U1b;->LJ:Ljava/util/LinkedHashMap;

    iget-object v0, p0, LX/1U1g;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1U1g;->LLJJIJI:LX/1U1q;

    iget-object v0, v0, LX/1U1q;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1U1g;->LLJJIJIIJIL:LX/1U1b;

    iget-object v0, v0, LX/1U1b;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1U1g;->LLJJIJI:LX/1U1q;

    iget-object v1, v0, LX/1U1q;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/1U1g;->LLJJIJIIJIL:LX/1U1b;

    iget-object v0, v0, LX/1U1b;->LJII:Ljava/lang/Object;

    iput v2, p0, LX/1U1g;->LL:I

    invoke-interface {v1, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
