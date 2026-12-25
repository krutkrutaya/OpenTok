.class public final LX/02Au;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/01rO;


# instance fields
.field public LLJLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00tx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Z

.field public LLJLLL:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/00tx;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02Au;->LLJLL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02Au;->LLJLLIL:Z

    const/high16 v0, -0x80000000

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    iput-wide v4, p0, LX/02Au;->LLJLLL:J

    return-void
.end method


# virtual methods
.method public final LJJJJJ(J)V
    .locals 2

    iget-wide v0, p0, LX/02Au;->LLJLLL:J

    invoke-static {v0, v1, p1, p2}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Au;->LLJLL:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/00tx;

    invoke-direct {v0, p1, p2}, LX/00tx;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, LX/02Au;->LLJLLL:J

    :cond_0
    return-void
.end method

.method public final synthetic LJJJJZ(Lq2/j1;)V
    .locals 0

    return-void
.end method

.method public final LLILLL()Z
    .locals 1

    iget-boolean v0, p0, LX/02Au;->LLJLLIL:Z

    return v0
.end method
