.class public final LX/0pmJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:I

.field public final LJI:Z


# direct methods
.method public constructor <init>(IIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pmJ;->LIZ:I

    iput p2, p0, LX/0pmJ;->LIZIZ:I

    iput p3, p0, LX/0pmJ;->LIZJ:I

    iput p4, p0, LX/0pmJ;->LIZLLL:I

    iput p5, p0, LX/0pmJ;->LJ:I

    iput p6, p0, LX/0pmJ;->LJFF:I

    iput-boolean p7, p0, LX/0pmJ;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget v1, p0, LX/0pmJ;->LIZIZ:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget v0, p0, LX/0pmJ;->LIZJ:I

    if-lez v0, :cond_0

    iget v0, p0, LX/0pmJ;->LIZLLL:I

    if-lez v0, :cond_0

    iget v0, p0, LX/0pmJ;->LJ:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
