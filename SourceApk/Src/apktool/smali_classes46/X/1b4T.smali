.class public final LX/1b4T;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1b4V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:F

.field public LIZIZ:F

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:I

.field public LJFF:F

.field public LJI:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1b4V;
    .locals 2

    new-instance v1, LX/1b4V;

    invoke-direct {v1}, LX/1b4V;-><init>()V

    iget v0, p0, LX/1b4T;->LIZ:F

    iput v0, v1, LX/1b4V;->LIZ:F

    iget v0, p0, LX/1b4T;->LIZIZ:F

    iput v0, v1, LX/1b4V;->LIZIZ:F

    iget v0, p0, LX/1b4T;->LIZJ:F

    iput v0, v1, LX/1b4V;->LIZJ:F

    iget v0, p0, LX/1b4T;->LJFF:F

    iput v0, v1, LX/1b4V;->LJFF:F

    iget v0, p0, LX/1b4T;->LJI:F

    iput v0, v1, LX/1b4V;->LJI:F

    iget v0, p0, LX/1b4T;->LIZLLL:F

    iput v0, v1, LX/1b4V;->LIZLLL:F

    iget v0, p0, LX/1b4T;->LJ:I

    iput v0, v1, LX/1b4V;->LJ:I

    return-object v1
.end method
