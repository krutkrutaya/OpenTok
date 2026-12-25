.class public final LX/1Ppc;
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
.field public final synthetic LL:LX/1Ppe;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJIJIIJIL:LX/1Ppd;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1PpJ;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1PpR;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Ppe;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Ppd;JLX/1PpJ;LX/1PpP;)V
    .locals 1

    iput-object p1, p0, LX/1Ppc;->LL:LX/1Ppe;

    iput-object p2, p0, LX/1Ppc;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1Ppc;->LLJJIJIIJIL:LX/1Ppd;

    iput-wide p4, p0, LX/1Ppc;->LLJJIJIL:J

    iput-object p6, p0, LX/1Ppc;->LLJJJ:LX/1PpJ;

    iput-object p7, p0, LX/1Ppc;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/1Ppc;->LL:LX/1Ppe;

    iget-boolean v0, v0, LX/1Ppe;->LIZ:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/1Ppc;->LL:LX/1Ppe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Ppe;->LIZ:Z

    iget-object v0, p0, LX/1Ppc;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v11, 0x10

    const/4 v10, 0x2

    goto :goto_0

    :cond_0
    const/4 v11, 0x3

    const/4 v10, 0x4

    :goto_0
    :try_start_0
    iget-object v1, p0, LX/1Ppc;->LLJJIJIIJIL:LX/1Ppd;

    if-eqz v1, :cond_1

    new-instance v3, LX/1Ppj;

    iget-wide v4, p0, LX/1Ppc;->LLJJIJIL:J

    iget-object v0, p0, LX/1Ppc;->LLJJJ:LX/1PpJ;

    iget v6, v0, LX/1PpJ;->LIZ:I

    const/4 v7, 0x0

    sget-object v0, LX/1Ppk;->LJIILLIIL:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/1PpN;->LIZIZ()LX/1PpM;

    move-result-object v8

    const/16 v12, 0x90

    move v9, v7

    invoke-direct/range {v3 .. v12}, LX/1Ppj;-><init>(JIZLX/1PpM;IIII)V

    invoke-interface {v1, v3}, LX/1Ppd;->LIZ(LX/1Ppj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1Ppc;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    new-instance v7, LX/1PpR;

    if-eqz v2, :cond_2

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    :goto_1
    iget-wide v9, p0, LX/1Ppc;->LLJJIJIL:J

    const/4 v12, 0x0

    const/16 v13, 0x72

    invoke-direct/range {v7 .. v13}, LX/1PpR;-><init>(IJIII)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
