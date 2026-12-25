.class public final LX/19iq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:Z

.field public LJFF:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/19iq;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/19iq;->LIZ:F

    iput v0, p0, LX/19iq;->LIZIZ:F

    iput v0, p0, LX/19iq;->LIZJ:F

    iput v0, p0, LX/19iq;->LIZLLL:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/19iq;->LJ:Z

    iput-boolean v0, p0, LX/19iq;->LJFF:Z

    return-void
.end method
