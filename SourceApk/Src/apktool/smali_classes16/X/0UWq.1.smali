.class public final LX/0UWq;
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
.field public final synthetic LL:LX/0VIh;

.field public final synthetic LLJJIJI:LX/0TlW;


# direct methods
.method public constructor <init>(LX/0VIh;LX/0TlW;)V
    .locals 1

    iput-object p1, p0, LX/0UWq;->LL:LX/0VIh;

    iput-object p2, p0, LX/0UWq;->LLJJIJI:LX/0TlW;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "joinDirectly with enter join action, gameSessionId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MGEnterActionExecutorV2"

    invoke-static {v0, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    sget-object v0, LX/0UpU;->LL:LX/0UpU;

    invoke-static {v0}, LX/0IeW;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_0
    new-instance v4, LX/0Uu9;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v2, v1}, LX/0Uu9;-><init>(Ljava/lang/Long;Z[BI)V

    iget-object v0, p0, LX/0UWq;->LL:LX/0VIh;

    iget-object v0, v0, LX/0Tlb;->LIZJ:LX/0TlZ;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0Tlb;->LIZJ:LX/0TlZ;

    :cond_1
    iget-object v0, p0, LX/0UWq;->LLJJIJI:LX/0TlW;

    invoke-virtual {v0, v4}, LX/0TlW;->LJ(LX/0Uu9;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
