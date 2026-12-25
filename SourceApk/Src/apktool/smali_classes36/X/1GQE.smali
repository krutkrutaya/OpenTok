.class public final LX/1GQE;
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
.field public final synthetic LL:LX/1GTP;

.field public final synthetic LLJJIJI:LX/0nDn;

.field public final synthetic LLJJIJIIJIL:LX/1GQ0;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/1GQ7;

.field public final synthetic LLJJJIL:LX/1GQS;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1GTP;LX/0nDn;LX/1GQ0;ILX/1GQ7;LX/1GQS;Lkotlin/jvm/internal/AwS524S0100000_34_I1;)V
    .locals 1

    iput-object p1, p0, LX/1GQE;->LL:LX/1GTP;

    iput-object p2, p0, LX/1GQE;->LLJJIJI:LX/0nDn;

    iput-object p3, p0, LX/1GQE;->LLJJIJIIJIL:LX/1GQ0;

    iput p4, p0, LX/1GQE;->LLJJIJIL:I

    iput-object p5, p0, LX/1GQE;->LLJJJ:LX/1GQ7;

    iput-object p6, p0, LX/1GQE;->LLJJJIL:LX/1GQS;

    iput-object p7, p0, LX/1GQE;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/1GQE;->LL:LX/1GTP;

    iget-object v0, p0, LX/1GQE;->LLJJIJI:LX/0nDn;

    iget-object v0, v0, LX/0nDn;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v2, LX/1GQ4;

    iget-object v3, p0, LX/1GQE;->LLJJIJIIJIL:LX/1GQ0;

    iget v4, p0, LX/1GQE;->LLJJIJIL:I

    iget-object v5, p0, LX/1GQE;->LLJJJ:LX/1GQ7;

    iget-object v6, p0, LX/1GQE;->LLJJJIL:LX/1GQS;

    iget-object v7, p0, LX/1GQE;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v7}, LX/1GQ4;-><init>(LX/1GQ0;ILX/1GQ7;LX/1GQS;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2}, LX/1GTP;->LIZ(Ljava/lang/String;LX/1GQ4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
