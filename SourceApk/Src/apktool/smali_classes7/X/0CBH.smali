.class public final LX/0CBH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CBE;

.field public final synthetic LLJJIJI:LX/0CBE;


# direct methods
.method public constructor <init>(LX/0CBE;LX/0CBE;)V
    .locals 1

    iput-object p1, p0, LX/0CBH;->LL:LX/0CBE;

    iput-object p2, p0, LX/0CBH;->LLJJIJI:LX/0CBE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object v0, p0, LX/0CBH;->LL:LX/0CBE;

    iget-object v4, v0, LX/0CBE;->LIZIZ:LX/0CBD;

    iget-object v1, v4, LX/0CBD;->LIZLLL:Ljava/lang/Object;

    instance-of v0, v1, LX/06Qt;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/06Qt;

    if-eqz v1, :cond_2

    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v4, LX/0CBD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CIQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Qt;->LIZ(Ljava/lang/String;)LX/06UU;

    move-result-object v2

    sget-object v0, LX/0CIQ;->LIZ:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v0, v4, LX/0CBD;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0CIQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06Qt;->LIZ(Ljava/lang/String;)LX/06UU;

    invoke-interface {v1, v2}, LX/06Qt;->LJFF(LX/06UU;)V

    :goto_0
    iget-object v0, p0, LX/0CBH;->LLJJIJI:LX/0CBE;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0CBE;->LJFF:Ljava/lang/Object;

    instance-of v0, v1, LX/06UV;

    if-eqz v0, :cond_0

    check-cast v1, LX/06UR;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06UR;->LJJII()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v2, v3}, LX/06UR;->LJJIIZI(Ljava/lang/String;)LX/06UZ;

    :cond_1
    iget-object v0, p0, LX/0CBH;->LL:LX/0CBE;

    iput-object v2, v0, LX/0CBE;->LJFF:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method
