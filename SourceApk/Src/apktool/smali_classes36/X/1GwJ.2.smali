.class public final LX/1GwJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.BulletinDataCenter$1"
    f = "BulletinDataCenter.kt"
    l = {
        0x41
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
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/1GwI;


# direct methods
.method public constructor <init>(LX/1GwI;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1GwI;",
            "LX/03z4<",
            "-",
            "LX/1GwJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GwJ;->LLJJIJIIJIL:LX/1GwI;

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

    new-instance v1, LX/1GwJ;

    iget-object v0, p0, LX/1GwJ;->LLJJIJIIJIL:LX/1GwI;

    invoke-direct {v1, v0, p2}, LX/1GwJ;-><init>(LX/1GwI;LX/03z4;)V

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
    .locals 8

    const-string v7, "BulletinDataCenter@f17c.<init>$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1GwJ;->LLJJIJI:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v2, :cond_a

    iget-object v4, p0, LX/1GwJ;->LL:LX/08D6;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Gwa;

    instance-of v0, v5, LX/1GwX;

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/1GwJ;->LLJJIJIIJIL:LX/1GwI;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v1, v2, [LX/1GwX;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    iget-object v0, v6, LX/1GwI;->LJFF:LX/08BE;

    invoke-virtual {v0}, LX/08BE;->LJIIIIZZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/08r0;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Gwa;

    if-nez v1, :cond_1

    invoke-virtual {v6, v5}, LX/1GwI;->LIZ(Ljava/util/List;)V

    :goto_1
    iput-object v4, p0, LX/1GwJ;->LL:LX/08D6;

    iput v2, p0, LX/1GwJ;->LLJJIJI:I

    invoke-interface {v4, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    instance-of v0, v1, LX/1GwX;

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1GwY;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v5}, LX/1GwI;->LIZ(Ljava/util/List;)V

    check-cast v1, LX/1GwY;

    iget-object v0, v1, LX/1GwY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1GwM;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v5}, LX/1GwI;->LIZ(Ljava/util/List;)V

    check-cast v1, LX/1GwM;

    invoke-virtual {v6, v1}, LX/1GwI;->LIZIZ(LX/1GwM;)V

    goto :goto_1

    :cond_4
    instance-of v0, v5, LX/1GwY;

    if-eqz v0, :cond_5

    check-cast v5, LX/1GwY;

    iget-object v0, v5, LX/1GwY;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v0, v5, LX/1GwM;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1GwJ;->LLJJIJIIJIL:LX/1GwI;

    check-cast v5, LX/1GwM;

    invoke-virtual {v0, v5}, LX/1GwI;->LIZIZ(LX/1GwM;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1GwJ;->LLJJIJIIJIL:LX/1GwI;

    iget-object v0, v0, LX/1GwI;->LJFF:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/08D8;

    invoke-direct {v4, v0}, LX/08D8;-><init>(LX/08BE;)V

    goto :goto_1

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
