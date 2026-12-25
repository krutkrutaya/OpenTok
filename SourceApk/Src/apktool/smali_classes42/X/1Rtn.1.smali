.class public final LX/1Rtn;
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
.field public final synthetic LL:LX/1Rth;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/1Rth;JJ)V
    .locals 1

    iput-object p1, p0, LX/1Rtn;->LL:LX/1Rth;

    iput-wide p2, p0, LX/1Rtn;->LLJJIJI:J

    iput-wide p4, p0, LX/1Rtn;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/1Rtn;->LL:LX/1Rth;

    iget-wide v1, p0, LX/1Rtn;->LLJJIJI:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, v5, LX/1Rth;->LJIILIIL:J

    iget-wide v1, p0, LX/1Rtn;->LLJJIJIIJIL:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    iput-wide v1, v5, LX/1Rth;->LJIILJJIL:J

    :cond_1
    const/16 v0, 0x37

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS274S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS274S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/1Rth;->LIZJ(Lkotlin/jvm/functions/Function2;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
