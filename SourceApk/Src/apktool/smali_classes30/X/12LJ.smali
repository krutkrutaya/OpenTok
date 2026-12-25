.class public final LX/12LJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SIl;
.implements LX/043d;


# instance fields
.field public final LL:LX/03SV;

.field public final LLJJIJI:LX/049E;

.field public LLJJIJIIJIL:LX/03CW;

.field public final LLJJIJIL:LX/049E;

.field public final LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/03gM<",
            "LX/12LO;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    iput-object v4, p0, LX/12LJ;->LL:LX/03SV;

    sget-object v3, LX/048R;->DROP_OLDEST:LX/048R;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v1, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/12LJ;->LLJJIJI:LX/049E;

    invoke-static {v2, v1, v3, v1}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v1

    iput-object v1, p0, LX/12LJ;->LLJJIJIL:LX/049E;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/12LJ;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, LX/03gI;->LIZLLL()LX/0Byf;

    move-result-object v1

    new-instance v0, LX/12LK;

    invoke-direct {v0, v1}, LX/12LK;-><init>(LX/03gQ;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v2

    new-instance v1, LX/12LI;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/12LI;-><init>(LX/12LJ;LX/03z4;)V

    new-instance v0, LX/0AQM;

    invoke-direct {v0, v1, v2}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {v4, v0}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    return-void
.end method


# virtual methods
.method public final LIZ()Lkotlinx/coroutines/flow/b;
    .locals 3

    new-instance v2, LX/12LH;

    const/4 v1, 0x0

    const-string v0, "web_cashier_mobile_event_payment_completed"

    invoke-direct {v2, v0, p0, v1}, LX/12LH;-><init>(Ljava/lang/String;LX/12LJ;LX/03z4;)V

    invoke-static {v2}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/03gM;
    .locals 8

    iget-object v7, p0, LX/12LJ;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    const v2, 0x800021a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/12LM;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/12LM;-><init>(ILX/03z4;)V

    invoke-static {v1}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v5

    iget-object v4, p0, LX/12LJ;->LL:LX/03SV;

    sget-object v3, LX/0Bxe;->LIZ:LX/0Bxh;

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/0Bxh;->LIZ(LX/0Bxh;JI)LX/0ByJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, LX/07jk;->LJJIJIIJI(LX/03gM;LX/033M;LX/0Bxe;I)LX/07lv;

    move-result-object v1

    invoke-virtual {v7, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, LX/03gM;

    return-object v1
.end method

.method public final LIZJ()LX/049E;
    .locals 1

    iget-object v0, p0, LX/12LJ;->LLJJIJIL:LX/049E;

    return-object v0
.end method

.method public final pb1(LX/096U;)V
    .locals 4

    iget-object v3, p0, LX/12LJ;->LLJJIJI:LX/049E;

    new-instance v2, LX/0tqp;

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dfx;->LIZ()Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, LX/0tqp;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
