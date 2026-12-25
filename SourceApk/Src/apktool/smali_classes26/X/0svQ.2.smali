.class public final LX/0svQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012e;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:LX/01o0;

.field public final synthetic LIZJ:LX/01X7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/01o0;LX/01X7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/01o0;",
            "LX/01X7<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0svQ;->LIZ:I

    iput-object p2, p0, LX/0svQ;->LIZIZ:LX/01o0;

    iput-object p3, p0, LX/0svQ;->LIZJ:LX/01X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00tu;JLX/00tz;J)J
    .locals 7

    iget v4, p1, LX/00tu;->LIZIZ:I

    iget v0, p0, LX/0svQ;->LIZ:I

    sub-int/2addr v4, v0

    const-wide v5, 0xffffffffL

    and-long v1, p5, v5

    long-to-int v0, v1

    sub-int/2addr v4, v0

    iget-object v1, p0, LX/0svQ;->LIZIZ:LX/01o0;

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v3

    iget-object v1, p0, LX/0svQ;->LIZIZ:LX/01o0;

    const/16 v0, 0xc

    int-to-float v0, v0

    invoke-interface {v1, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    iget-object v0, p0, LX/0svQ;->LIZJ:LX/01X7;

    invoke-interface {v0}, LX/01X7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v0, p0, LX/0svQ;->LIZ:I

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v2, v0

    const/16 v1, 0x20

    shr-long/2addr p5, v1

    long-to-int v0, p5

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    if-gez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-gez v4, :cond_1

    const/4 v4, 0x0

    :cond_1
    int-to-long v2, v2

    shl-long/2addr v2, v1

    int-to-long v0, v4

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    return-wide v0
.end method
