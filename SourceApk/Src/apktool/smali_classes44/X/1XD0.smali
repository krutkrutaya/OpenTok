.class public final LX/1XD0;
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
.field public final synthetic LL:LX/1XBZ;

.field public final synthetic LLJJIJI:LX/1XBX;

.field public final synthetic LLJJIJIIJIL:LX/1XCl;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1XCN;


# direct methods
.method public constructor <init>(LX/1XBZ;LX/1XBX;LX/1XCl;JLX/1XCN;)V
    .locals 1

    iput-object p1, p0, LX/1XD0;->LL:LX/1XBZ;

    iput-object p2, p0, LX/1XD0;->LLJJIJI:LX/1XBX;

    iput-object p3, p0, LX/1XD0;->LLJJIJIIJIL:LX/1XCl;

    iput-wide p4, p0, LX/1XD0;->LLJJIJIL:J

    iput-object p6, p0, LX/1XD0;->LLJJJ:LX/1XCN;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, LX/1XBI;

    iget-object v1, p0, LX/1XD0;->LL:LX/1XBZ;

    iget-object v0, p0, LX/1XD0;->LLJJIJI:LX/1XBX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1XBZ;->LJJJJL(LX/1XBX;)V

    invoke-interface {v0}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    invoke-static {v7, v0}, LX/1XBS;->LJII(LX/1XBI;LX/1XBl;)V

    iget-object v1, p0, LX/1XD0;->LLJJIJIIJIL:LX/1XCl;

    new-instance v2, Lkotlin/jvm/internal/AwS17S0400100_42_I1;

    iget-object v3, p0, LX/1XD0;->LL:LX/1XBZ;

    iget-wide v4, p0, LX/1XD0;->LLJJIJIL:J

    iget-object v6, p0, LX/1XD0;->LLJJIJI:LX/1XBX;

    iget-object v8, p0, LX/1XD0;->LLJJJ:LX/1XCN;

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Lkotlin/jvm/internal/AwS17S0400100_42_I1;-><init>(LX/1XBZ;JLX/1XBX;LX/1XBI;LX/1XCN;I)V

    const-string v0, "GiftTrayMessageQueue.onDirectShowDequeue"

    invoke-interface {v1, v0, v2}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
