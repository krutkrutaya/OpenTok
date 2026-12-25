.class public final LX/1D32;
.super LX/1D30;
.source "SourceFile"


# instance fields
.field public final LIZ:F

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {p0}, LX/1D30;-><init>()V

    iput v1, p0, LX/1D32;->LIZ:F

    iput v0, p0, LX/1D32;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    iget v0, p0, LX/1D32;->LIZ:F

    return v0
.end method

.method public final LJJJLL()I
    .locals 1

    iget v0, p0, LX/1D32;->LIZIZ:I

    return v0
.end method
