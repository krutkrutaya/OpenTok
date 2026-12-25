.class public final LX/11A4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:I

.field public final LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/11A4;->LIZ:I

    iput p2, p0, LX/11A4;->LIZIZ:I

    iput p3, p0, LX/11A4;->LIZJ:I

    iput p4, p0, LX/11A4;->LIZLLL:I

    iput p5, p0, LX/11A4;->LJ:I

    iput p6, p0, LX/11A4;->LJFF:I

    iput p7, p0, LX/11A4;->LJI:I

    iput p8, p0, LX/11A4;->LJII:I

    if-lez p3, :cond_0

    if-lez p4, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "anchor width and height must be positive"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
