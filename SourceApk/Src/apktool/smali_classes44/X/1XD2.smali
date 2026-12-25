.class public final LX/1XD2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XBc;

.field public final synthetic LLJJIJI:LX/1XBX;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/1XCl;

.field public final synthetic LLJJJ:LX/1XBI;

.field public final synthetic LLJJJIL:LX/1XBZ;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/1XBc;LX/1XBX;ZLX/1XCl;LX/1XBI;LX/1XBZ;Z)V
    .locals 1

    iput-object p1, p0, LX/1XD2;->LL:LX/1XBc;

    iput-object p2, p0, LX/1XD2;->LLJJIJI:LX/1XBX;

    iput-boolean p3, p0, LX/1XD2;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1XD2;->LLJJIJIL:LX/1XCl;

    iput-object p5, p0, LX/1XD2;->LLJJJ:LX/1XBI;

    iput-object p6, p0, LX/1XD2;->LLJJJIL:LX/1XBZ;

    iput-boolean p7, p0, LX/1XD2;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const-string v2, "GiftTrayMessageQueue.tryDirectShow.fallback"

    :try_start_0
    iget-object v9, p0, LX/1XD2;->LL:LX/1XBc;

    iget-object v8, p0, LX/1XD2;->LLJJIJI:LX/1XBX;

    iget-boolean v7, p0, LX/1XD2;->LLJJIJIIJIL:Z

    new-instance v6, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v1, p0, LX/1XD2;->LLJJJ:LX/1XBI;

    const/16 v0, 0x17c

    invoke-direct {v6, v1, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XBI;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    iget-object v4, p0, LX/1XD2;->LLJJJIL:LX/1XBZ;

    iget-object v3, p0, LX/1XD2;->LLJJIJI:LX/1XBX;

    iget-object v1, p0, LX/1XD2;->LLJJIJIL:LX/1XCl;

    const/16 v0, 0x9

    invoke-direct {v5, v4, v3, v1, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1XBZ;LX/1XBX;LX/1XCl;I)V

    invoke-virtual {v9, v8, v7, v6, v5}, LX/1XBc;->LJIILIIL(LX/1XBX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1XD2;->LLJJIJIL:LX/1XCl;

    new-instance v3, Lkotlin/jvm/internal/AwS16S0220000_42_I1;

    iget-object v4, p0, LX/1XD2;->LLJJJIL:LX/1XBZ;

    iget-object v6, p0, LX/1XD2;->LLJJIJI:LX/1XBX;

    iget-boolean v7, p0, LX/1XD2;->LLJJJJ:Z

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS16S0220000_42_I1;-><init>(LX/1XBZ;ZLX/1XBX;ZI)V

    invoke-interface {v0, v2, v3}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1XD2;->LLJJIJIL:LX/1XCl;

    new-instance v3, Lkotlin/jvm/internal/AwS16S0220000_42_I1;

    iget-object v4, p0, LX/1XD2;->LLJJJIL:LX/1XBZ;

    iget-object v6, p0, LX/1XD2;->LLJJIJI:LX/1XBX;

    iget-boolean v7, p0, LX/1XD2;->LLJJJJ:Z

    const/4 v5, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS16S0220000_42_I1;-><init>(LX/1XBZ;ZLX/1XBX;ZI)V

    invoke-interface {v0, v2, v3}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw v1
.end method
