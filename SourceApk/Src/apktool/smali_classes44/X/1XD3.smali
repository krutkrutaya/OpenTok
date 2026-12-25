.class public final LX/1XD3;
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
.field public final synthetic LL:LX/1XBZ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/1XBX;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1XBZ;JJZLX/1XBX;Z)V
    .locals 1

    iput-object p1, p0, LX/1XD3;->LL:LX/1XBZ;

    iput-wide p2, p0, LX/1XD3;->LLJJIJI:J

    iput-wide p4, p0, LX/1XD3;->LLJJIJIIJIL:J

    iput-boolean p6, p0, LX/1XD3;->LLJJIJIL:Z

    iput-object p7, p0, LX/1XD3;->LLJJJ:LX/1XBX;

    iput-boolean p8, p0, LX/1XD3;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, LX/1XD3;->LL:LX/1XBZ;

    iget-wide v0, p0, LX/1XD3;->LLJJIJI:J

    iget-wide v4, p0, LX/1XD3;->LLJJIJIIJIL:J

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/1XBZ;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    iget-wide v1, v2, LX/1XBZ;->LJIJJ:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/1XD3;->LL:LX/1XBZ;

    iput-boolean v3, v2, LX/1XBZ;->LJIILJJIL:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1XBZ;->LJIJJ:J

    iget-boolean v0, p0, LX/1XD3;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1XD3;->LLJJJ:LX/1XBX;

    iget-boolean v0, p0, LX/1XD3;->LLJJJIL:Z

    invoke-virtual {v2, v1, v0}, LX/1XBZ;->LJJJ(LX/1XBX;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
