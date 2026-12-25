.class public final LX/1DbC;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1Db7;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/03KJ;LX/1Db7;JLjava/lang/String;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Db7;",
            "J",
            "Ljava/lang/String;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DbC;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DbC;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/1DbC;->LLJJIJIIJIL:LX/1Db7;

    iput-wide p4, p0, LX/1DbC;->LLJJIJIL:J

    iput-object p6, p0, LX/1DbC;->LLJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1DbC;->LLJJJIL:LX/05Kr;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 8

    iget-object v1, p0, LX/1DbC;->LLJJIJIIJIL:LX/1Db7;

    iget-object v0, p0, LX/1DbC;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Db8;->LIZIZ(Ljava/lang/String;)LX/1DbB;

    move-result-object v2

    iget-object v3, p0, LX/1DbC;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1DbC;->LLJJIJI:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x10

    move-object v6, p1

    invoke-static/range {v1 .. v7}, LX/1Db7;->LIZLLL(LX/1Db7;LX/1DbB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lynx/tasm/LynxError;I)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 11

    iget-object v0, p0, LX/1DbC;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Db8;->LIZIZ(Ljava/lang/String;)LX/1DbB;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v7, v8, LX/1DbB;->LIZ:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    iget-object v0, p0, LX/1DbC;->LLJJIJI:LX/03KJ;

    iget-object v7, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :cond_1
    new-instance v1, LX/1O0C;

    invoke-direct {v1}, LX/1O0C;-><init>()V

    new-instance v2, LX/1DbD;

    iget-object v3, p0, LX/1DbC;->LL:Ljava/lang/String;

    iget-object v4, p0, LX/1DbC;->LLJJIJIIJIL:LX/1Db7;

    iget-wide v5, p0, LX/1DbC;->LLJJIJIL:J

    iget-object v9, p0, LX/1DbC;->LLJJJ:Ljava/lang/String;

    iget-object v10, p0, LX/1DbC;->LLJJJIL:LX/05Kr;

    invoke-direct/range {v2 .. v10}, LX/1DbD;-><init>(Ljava/lang/String;LX/1Db7;JLjava/lang/String;LX/1DbB;Ljava/lang/String;LX/05Kr;)V

    invoke-virtual {v1, v2}, LX/0PBc;->LJIIIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0PBc;->LIZJ(Z)V

    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object v5, p1

    invoke-super {p0, v5}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    iget-object v1, p0, LX/1DbC;->LLJJIJIIJIL:LX/1Db7;

    iget-object v0, p0, LX/1DbC;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1Db8;->LIZIZ(Ljava/lang/String;)LX/1DbB;

    move-result-object v2

    iget-object v3, p0, LX/1DbC;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1DbC;->LLJJIJI:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x20

    invoke-static/range {v1 .. v7}, LX/1Db7;->LIZLLL(LX/1Db7;LX/1DbB;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lynx/tasm/LynxError;I)V

    return-void
.end method
