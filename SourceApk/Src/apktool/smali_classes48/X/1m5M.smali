.class public final LX/1m5M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(IILjava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1m5M;->LIZ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1m5M;->LIZIZ:Z

    iput-boolean p5, p0, LX/1m5M;->LIZJ:Z

    iput p1, p0, LX/1m5M;->LIZLLL:I

    iput p2, p0, LX/1m5M;->LJ:I

    return-void
.end method

.method public static LIZ(LX/1m5M;ZZIII)LX/1m5M;
    .locals 6

    move v2, p4

    move v1, p3

    move v5, p2

    move v4, p1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1m5M;->LIZ:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/1m5M;->LIZIZ:Z

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    iget-boolean v5, p0, LX/1m5M;->LIZJ:Z

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    iget v1, p0, LX/1m5M;->LIZLLL:I

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    iget v2, p0, LX/1m5M;->LJ:I

    :cond_3
    new-instance v0, LX/1m5M;

    invoke-direct/range {v0 .. v5}, LX/1m5M;-><init>(IILjava/lang/String;ZZ)V

    return-object v0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method
