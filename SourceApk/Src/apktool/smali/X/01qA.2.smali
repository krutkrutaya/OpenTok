.class public abstract LX/01qA;
.super LX/00ym;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01qB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation


# instance fields
.field public LIZ:[LX/00ey;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/00ym;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/01qA;)V
    .locals 1

    invoke-direct {p0}, LX/00ym;-><init>()V

    iget-object v0, p1, LX/01qA;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/01qA;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/01qA;->LIZLLL:I

    iput v0, p0, LX/01qA;->LIZLLL:I

    iget-object v0, p1, LX/01qA;->LIZ:[LX/00ey;

    invoke-static {v0}, LX/00ez;->LJ([LX/00ey;)[LX/00ey;

    move-result-object v0

    iput-object v0, p0, LX/01qA;->LIZ:[LX/00ey;

    return-void
.end method


# virtual methods
.method public getPathData()[LX/00ey;
    .locals 1

    iget-object v0, p0, LX/01qA;->LIZ:[LX/00ey;

    return-object v0
.end method

.method public getPathName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01qA;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public setPathData([LX/00ey;)V
    .locals 6

    iget-object v0, p0, LX/01qA;->LIZ:[LX/00ey;

    invoke-static {v0, p1}, LX/00ez;->LIZ([LX/00ey;[LX/00ey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/00ez;->LJ([LX/00ey;)[LX/00ey;

    move-result-object v0

    iput-object v0, p0, LX/01qA;->LIZ:[LX/00ey;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/01qA;->LIZ:[LX/00ey;

    const/4 v4, 0x0

    :goto_0
    array-length v0, p1

    if-ge v4, v0, :cond_0

    aget-object v1, v5, v4

    aget-object v0, p1, v4

    iget-char v0, v0, LX/00ey;->LIZ:C

    iput-char v0, v1, LX/00ey;->LIZ:C

    const/4 v3, 0x0

    :goto_1
    aget-object v0, p1, v4

    iget-object v2, v0, LX/00ey;->LIZIZ:[F

    array-length v0, v2

    if-ge v3, v0, :cond_2

    aget-object v0, v5, v4

    iget-object v1, v0, LX/00ey;->LIZIZ:[F

    aget v0, v2, v3

    aput v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
