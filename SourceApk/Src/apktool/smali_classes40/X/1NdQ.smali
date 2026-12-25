.class public final LX/1NdQ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1NdQ;->LIZ:I

    const v0, 0x7f0603f8

    iput v0, p0, LX/1NdQ;->LIZIZ:I

    const v0, 0x7f0603f7

    iput v0, p0, LX/1NdQ;->LIZJ:I

    const v0, 0x7f118752

    iput v0, p0, LX/1NdQ;->LIZLLL:I

    return-void
.end method
