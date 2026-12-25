.class public final LX/02a9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/00oZ;",
        "LX/00oZ;",
        "LX/01J3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02a3;

.field public final synthetic LLJJIJI:LX/00qW;


# direct methods
.method public constructor <init>(LX/02a3;LX/00qW;)V
    .locals 1

    iput-object p1, p0, LX/02a9;->LL:LX/02a3;

    iput-object p2, p0, LX/02a9;->LLJJIJI:LX/00qW;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/00oZ;

    check-cast p2, LX/00oZ;

    check-cast p3, LX/01J3;

    iget-wide v2, p3, LX/01J3;->LIZ:J

    iget-object v0, p0, LX/02a9;->LL:LX/02a3;

    iget-object v0, v0, LX/02a3;->LLJZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/02a9;->LL:LX/02a3;

    iget-boolean v0, v4, LX/02a3;->LLLFFI:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/02a3;->LLLF:LX/08B5;

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const v1, 0x7fffffff

    const/4 v0, 0x6

    invoke-static {v1, v6, v6, v0}, LX/08Bp;->LIZ(ILX/048R;Lkotlin/jvm/functions/Function1;I)LX/08BE;

    move-result-object v0

    iput-object v0, v4, LX/02a3;->LLLF:LX/08B5;

    :cond_0
    iget-object v5, p0, LX/02a9;->LL:LX/02a3;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/02a3;->LLLFFI:Z

    invoke-virtual {v5}, LX/01XG;->LLILLJJLI()LX/033M;

    move-result-object v4

    new-instance v1, LX/02rS;

    invoke-direct {v1, v5, v6}, LX/02rS;-><init>(LX/02a3;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    iget-object v0, p0, LX/02a9;->LLJJIJI:LX/00qW;

    invoke-static {v0, p1}, LX/00qX;->LIZ(LX/00qW;LX/00oZ;)V

    iget-wide v0, p2, LX/00oZ;->LIZJ:J

    invoke-static {v0, v1, v2, v3}, LX/01J3;->LJFF(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/02a9;->LL:LX/02a3;

    iget-object v1, v0, LX/02a3;->LLLF:LX/08B5;

    if-eqz v1, :cond_2

    new-instance v0, LX/01m5;

    invoke-direct {v0, v2, v3}, LX/01m5;-><init>(J)V

    invoke-interface {v1, v0}, LX/08B2;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
