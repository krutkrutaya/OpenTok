.class public final LX/012g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z


# direct methods
.method public synthetic constructor <init>(ZZZI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-direct {p0, p1, p2, p3, v1}, LX/012g;-><init>(ZZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZII)V
    .locals 7

    move v3, p3

    move v2, p2

    move v1, p1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_4

    sget-object v4, LX/012h;->Inherit:LX/012h;

    :goto_0
    const/4 v5, 0x1

    and-int/lit8 v0, p4, 0x20

    if-eqz v0, :cond_3

    const/4 v6, 0x1

    :goto_1
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/012g;-><init>(ZZZLX/012h;ZZ)V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public constructor <init>(ZZZLX/012h;ZZ)V
    .locals 3

    if-nez p1, :cond_3

    const v2, 0x40008

    :goto_0
    sget-object v0, LX/012h;->SecureOn:LX/012h;

    if-ne p4, v0, :cond_0

    or-int/lit16 v2, v2, 0x2000

    :cond_0
    if-nez p6, :cond_1

    or-int/lit16 v2, v2, 0x200

    :cond_1
    sget-object v0, LX/012h;->Inherit:LX/012h;

    const/4 v1, 0x0

    if-ne p4, v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/012g;->LIZ:I

    iput-boolean v0, p0, LX/012g;->LIZIZ:Z

    iput-boolean p2, p0, LX/012g;->LIZJ:Z

    iput-boolean p3, p0, LX/012g;->LIZLLL:Z

    iput-boolean p5, p0, LX/012g;->LJ:Z

    iput-boolean v1, p0, LX/012g;->LJFF:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/high16 v2, 0x40000

    goto :goto_0
.end method

.method public constructor <init>(ZZZZ)V
    .locals 7

    sget-object v4, LX/012h;->Inherit:LX/012h;

    const/4 v5, 0x1

    move v6, p4

    move v3, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/012g;-><init>(ZZZLX/012h;ZZ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/012g;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, LX/012g;->LIZ:I

    check-cast p1, LX/012g;

    iget v0, p1, LX/012g;->LIZ:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, LX/012g;->LIZIZ:Z

    iget-boolean v0, p1, LX/012g;->LIZIZ:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/012g;->LIZJ:Z

    iget-boolean v0, p1, LX/012g;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/012g;->LIZLLL:Z

    iget-boolean v0, p1, LX/012g;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/012g;->LJ:Z

    iget-boolean v0, p1, LX/012g;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/012g;->LJFF:Z

    iget-boolean v0, p1, LX/012g;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/012g;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/012g;->LIZIZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/012g;->LIZJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/012g;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/012g;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/012g;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
