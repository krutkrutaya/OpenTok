.class public final LX/12s4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:I

.field public final LJ:I


# direct methods
.method public constructor <init>(ZII)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x40

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    :goto_1
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p0, LX/12s4;->LIZ:Z

    iput-boolean p1, p0, LX/12s4;->LIZIZ:Z

    iput-boolean v2, p0, LX/12s4;->LIZJ:Z

    iput v1, p0, LX/12s4;->LIZLLL:I

    iput p2, p0, LX/12s4;->LJ:I

    return-void

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
