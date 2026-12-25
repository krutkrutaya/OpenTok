.class public final LX/065k;
.super LX/063i;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/03K2;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:[B

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(ILX/03K2;[B)V
    .locals 1

    iput-object p2, p0, LX/065k;->LIZ:LX/03K2;

    iput p1, p0, LX/065k;->LIZIZ:I

    iput-object p3, p0, LX/065k;->LIZJ:[B

    const/4 v0, 0x0

    iput v0, p0, LX/065k;->LIZLLL:I

    invoke-direct {p0}, LX/063i;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget v0, p0, LX/065k;->LIZIZ:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final LIZIZ()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/065k;->LIZ:LX/03K2;

    return-object v0
.end method

.method public final LJFF(LX/05rf;)V
    .locals 3

    iget-object v2, p0, LX/065k;->LIZJ:[B

    iget v1, p0, LX/065k;->LIZLLL:I

    iget v0, p0, LX/065k;->LIZIZ:I

    invoke-interface {p1, v1, v2, v0}, LX/05rf;->LJIILL(I[BI)LX/05rf;

    return-void
.end method
