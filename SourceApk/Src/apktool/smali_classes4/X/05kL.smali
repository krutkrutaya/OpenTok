.class public final LX/05kL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:Z

.field public final LJI:I

.field public final LJII:Z


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05kL;->LIZ:I

    iput p2, p0, LX/05kL;->LIZIZ:I

    iput p3, p0, LX/05kL;->LIZJ:I

    iput p4, p0, LX/05kL;->LIZLLL:I

    iput p5, p0, LX/05kL;->LJ:I

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05kL;->LIZ:I

    const/16 v0, 0x100

    iput v0, p0, LX/05kL;->LIZIZ:I

    const v0, 0x7fffffff

    iput v0, p0, LX/05kL;->LIZJ:I

    iput v0, p0, LX/05kL;->LIZLLL:I

    iput v0, p0, LX/05kL;->LJ:I

    iput-boolean p3, p0, LX/05kL;->LJFF:Z

    iput p2, p0, LX/05kL;->LJI:I

    iput-boolean p4, p0, LX/05kL;->LJII:Z

    return-void
.end method
