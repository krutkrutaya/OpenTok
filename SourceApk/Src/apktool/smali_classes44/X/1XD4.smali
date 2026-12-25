.class public final LX/1XD4;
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

.field public final synthetic LLJJIJIIJIL:LX/1XBX;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1XBZ;JLX/1XBX;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/1XD4;->LL:LX/1XBZ;

    iput-wide p2, p0, LX/1XD4;->LLJJIJI:J

    iput-object p4, p0, LX/1XD4;->LLJJIJIIJIL:LX/1XBX;

    iput-boolean p5, p0, LX/1XD4;->LLJJIJIL:Z

    iput-boolean p6, p0, LX/1XD4;->LLJJJ:Z

    iput-boolean p7, p0, LX/1XD4;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/1XD4;->LL:LX/1XBZ;

    iget-wide v0, p0, LX/1XD4;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/1XD4;->LL:LX/1XBZ;

    iget-object v3, p0, LX/1XD4;->LLJJIJIIJIL:LX/1XBX;

    iget-boolean v2, p0, LX/1XD4;->LLJJIJIL:Z

    iget-boolean v1, p0, LX/1XD4;->LLJJJ:Z

    iget-boolean v0, p0, LX/1XD4;->LLJJJIL:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/1XBZ;->LJJIZ(LX/1XBX;ZZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
