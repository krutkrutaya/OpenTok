.class public final LX/03V3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Z

.field public final LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, LX/03V3;-><init>(ZZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZZI)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-direct {p0, p1, v2, p2, v1}, LX/03V3;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/03V3;->LIZ:Z

    iput-boolean p2, p0, LX/03V3;->LIZIZ:Z

    iput-boolean p3, p0, LX/03V3;->LIZJ:Z

    iput-boolean p4, p0, LX/03V3;->LIZLLL:Z

    return-void
.end method
