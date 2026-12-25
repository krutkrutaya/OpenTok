.class public final LX/0ZFI;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinForestSubChannelPersister$awaitWritten$finishWhenWritten$1"
    f = "BulletinForestSubChannelPersister.kt"
    l = {
        0x98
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

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/09dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/09dS;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/09dS<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0ZFI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZFI;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, LX/0ZFI;->LLJJIJIIJIL:LX/09dS;

    iput-object p3, p0, LX/0ZFI;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZFI;->LLJJJ:Ljava/lang/String;

    iput-wide p5, p0, LX/0ZFI;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0ZFI;

    iget-object v1, p0, LX/0ZFI;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0ZFI;->LLJJIJIIJIL:LX/09dS;

    iget-object v3, p0, LX/0ZFI;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0ZFI;->LLJJJ:Ljava/lang/String;

    iget-wide v5, p0, LX/0ZFI;->LLJJJIL:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZFI;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/09dS;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    return-object v0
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

    const-string v7, "BulletinForestSubChannelPersister@490e.awaitWritten$finishWhenWritten$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ZFI;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v5, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0ZFI;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0ZFI;->LLJJIJIIJIL:LX/09dS;

    invoke-interface {v0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0ZFI;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0ZFI;->LLJJJ:Ljava/lang/String;

    const-string v1, "BulletinForestSubChannelPersister_finishWhenWritten"

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1, v5}, LX/0AOy;->LIZLLL(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    sget-object v4, LX/0LPN;->LIZ:LX/0LPN;

    iget-object v3, p0, LX/0ZFI;->LLJJIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0ZFI;->LLJJJ:Ljava/lang/String;

    iget-wide v0, p0, LX/0ZFI;->LLJJJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v2}, LX/0LPN;->LJFF(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0ZFI;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0ZFI;->LLJJIJIIJIL:LX/09dS;

    iget-object v1, p0, LX/0ZFI;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ZFI;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/0LPN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;LX/09dS;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iput v5, p0, LX/0ZFI;->LL:I

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
