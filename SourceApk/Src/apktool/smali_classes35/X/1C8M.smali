.class public final LX/1C8M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CA4;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1C91;

.field public final synthetic LLJJIJIL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Long;",
            "LX/1C9G;",
            "LX/1C8p;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CA4;JLX/1C91;LX/038Y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CA4;",
            "J",
            "LX/1C91;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "LX/1C9G;",
            "-",
            "LX/1C8p;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C8M;->LL:LX/1CA4;

    iput-wide p2, p0, LX/1C8M;->LLJJIJI:J

    iput-object p4, p0, LX/1C8M;->LLJJIJIIJIL:LX/1C91;

    iput-object p5, p0, LX/1C8M;->LLJJIJIL:LX/038Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/1C8M;->LL:LX/1CA4;

    iget-object v0, v0, LX/1CA4;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1C8M;->LLJJIJI:J

    iget-object v0, p0, LX/1C8M;->LL:LX/1CA4;

    invoke-virtual {v0}, LX/1CA4;->LIZLLL()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v2, LX/0sJH;->LIZ:LX/0sJH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1C8M;->LLJJIJIIJIL:LX/1C91;

    invoke-interface {v0}, LX/1C91;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] business event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0sJH;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1C8M;->LLJJIJIIJIL:LX/1C91;

    invoke-interface {v0}, LX/1C91;->getState()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1C9G;

    instance-of v0, p1, LX/1CA3;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/1CA1;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/1C9G;->LIZIZ:LX/1C94;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1C94;->LIZ:LX/1C9c;

    sget-object v0, LX/1C9c;->SUCCEEDED:LX/1C9c;

    if-eq v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    instance-of v0, p1, LX/1C93;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    iget-object v2, p0, LX/1C8M;->LLJJIJIL:LX/038Y;

    iget-wide v0, p0, LX/1C8M;->LLJJIJI:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3, p1}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
