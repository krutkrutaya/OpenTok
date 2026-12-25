.class public final LX/0zQQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03gM<",
        "+",
        "LX/0zQD<",
        "+",
        "LX/0zQX;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zQM;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/0zQM;JJJ)V
    .locals 1

    iput-object p1, p0, LX/0zQQ;->LL:LX/0zQM;

    iput-wide p2, p0, LX/0zQQ;->LLJJIJI:J

    iput-wide p4, p0, LX/0zQQ;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/0zQQ;->LLJJIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0zQQ;->LL:LX/0zQM;

    iget-object v0, v0, LX/0zQM;->LIZ:LX/0T32;

    iget-wide v1, p0, LX/0zQQ;->LLJJIJI:J

    iget-wide v3, p0, LX/0zQQ;->LLJJIJIIJIL:J

    iget-wide v5, p0, LX/0zQQ;->LLJJIJIL:J

    invoke-interface/range {v0 .. v6}, LX/0T32;->LIZ(JJJ)LX/03gM;

    move-result-object v0

    return-object v0
.end method
