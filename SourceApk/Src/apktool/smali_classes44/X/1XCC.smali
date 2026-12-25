.class public final LX/1XCC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1XBI;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1XBI;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1XBu;

.field public final synthetic LLJJIJIIJIL:LX/1XCl;

.field public final synthetic LLJJIJIL:LX/1XBZ;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(LX/1XC6;LX/1XBu;LX/1XCl;LX/1XBZ;JJ)V
    .locals 1

    iput-object p1, p0, LX/1XCC;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1XCC;->LLJJIJI:LX/1XBu;

    iput-object p3, p0, LX/1XCC;->LLJJIJIIJIL:LX/1XCl;

    iput-object p4, p0, LX/1XCC;->LLJJIJIL:LX/1XBZ;

    iput-wide p5, p0, LX/1XCC;->LLJJJ:J

    iput-wide p7, p0, LX/1XCC;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/1XBI;

    const-string v1, "GiftTrayMessageQueue.releaseClaim"

    :try_start_0
    iget-object v4, p0, LX/1XCC;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1XCC;->LLJJIJIL:LX/1XBZ;

    iget-wide v2, p0, LX/1XCC;->LLJJJ:J

    invoke-virtual {v0, v2, v3}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1XCC;->LLJJIJI:LX/1XBu;

    iget-object v0, v0, LX/1XBu;->LIZ:LX/1XBI;

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v4, p1, LX/1XBI;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1XCC;->LLJJIJIIJIL:LX/1XCl;

    new-instance v2, Lkotlin/jvm/internal/AwS19S1100100_42_I1;

    iget-object v3, p0, LX/1XCC;->LLJJIJIL:LX/1XBZ;

    iget-wide v5, p0, LX/1XCC;->LLJJJIL:J

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS19S1100100_42_I1;-><init>(LX/1XBZ;Ljava/lang/String;JI)V

    invoke-interface {v0, v1, v2}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/1XCC;->LLJJIJI:LX/1XBu;

    iget-object v0, v0, LX/1XBu;->LIZ:LX/1XBI;

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v5, p1, LX/1XBI;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1XCC;->LLJJIJIIJIL:LX/1XCl;

    new-instance v3, Lkotlin/jvm/internal/AwS19S1100100_42_I1;

    iget-object v4, p0, LX/1XCC;->LLJJIJIL:LX/1XBZ;

    iget-wide v6, p0, LX/1XCC;->LLJJJIL:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS19S1100100_42_I1;-><init>(LX/1XBZ;Ljava/lang/String;JI)V

    invoke-interface {v0, v1, v3}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    throw v2
.end method
