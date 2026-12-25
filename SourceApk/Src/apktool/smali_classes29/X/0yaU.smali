.class public final LX/0yaU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0yWj;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0ybe;

.field public final synthetic LLJJIJI:Lsv7/b;

.field public final synthetic LLJJIJIIJIL:LX/0yYq;

.field public final synthetic LLJJIJIL:LX/0ybC;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/0ybe;Lsv7/b;LX/0yYq;LX/0ybC;ZZ)V
    .locals 1

    iput-object p1, p0, LX/0yaU;->LL:LX/0ybe;

    iput-object p2, p0, LX/0yaU;->LLJJIJI:Lsv7/b;

    iput-object p3, p0, LX/0yaU;->LLJJIJIIJIL:LX/0yYq;

    iput-object p4, p0, LX/0yaU;->LLJJIJIL:LX/0ybC;

    iput-boolean p5, p0, LX/0yaU;->LLJJJ:Z

    iput-boolean p6, p0, LX/0yaU;->LLJJJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0yWj;

    instance-of v0, p1, LX/0yXN;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0yaU;->LL:LX/0ybe;

    iget-object v3, p0, LX/0yaU;->LLJJIJI:Lsv7/b;

    iget-object v2, p0, LX/0yaU;->LLJJIJIIJIL:LX/0yYq;

    iget-object v1, p0, LX/0yaU;->LLJJIJIL:LX/0ybC;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ybe;->LJIJ(Lsv7/b;LX/0yYq;LX/0ybC;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0yaU;->LLJJJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0yaU;->LLJJJIL:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0yaT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0yWh;->LIZ:LX/0yWh;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, LX/0yaU;->LL:LX/0ybe;

    iget-object v3, p0, LX/0yaU;->LLJJIJI:Lsv7/b;

    iget-object v2, p0, LX/0yaU;->LLJJIJIIJIL:LX/0yYq;

    iget-object v1, p0, LX/0yaU;->LLJJIJIL:LX/0ybC;

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0ybe;->LJIJ(Lsv7/b;LX/0yYq;LX/0ybC;Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0yaU;->LLJJIJIL:LX/0ybC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ybC;->LJIIJ(LX/0yWj;)V

    goto :goto_0
.end method
