.class public final LX/0geb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:I

.field public LIZLLL:Z

.field public LJ:I

.field public LJFF:Z

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0geb;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 10

    const/4 v2, 0x3

    const/4 v1, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v9}, LX/0geb;-><init>(ZIIIIIZZZ)V

    return-void
.end method

.method public constructor <init>(ZIIIIIZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0geb;->LIZ:I

    iput-boolean p1, p0, LX/0geb;->LIZIZ:Z

    iput p3, p0, LX/0geb;->LIZJ:I

    iput-boolean p7, p0, LX/0geb;->LIZLLL:Z

    iput p4, p0, LX/0geb;->LJ:I

    iput-boolean p8, p0, LX/0geb;->LJFF:Z

    iput p5, p0, LX/0geb;->LJI:I

    iput-boolean p9, p0, LX/0geb;->LJII:Z

    iput p6, p0, LX/0geb;->LJIIIIZZ:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0geb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0geb;->LIZ:I

    check-cast p1, LX/0geb;

    iget v0, p1, LX/0geb;->LIZ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0geb;->LIZJ:I

    iget v0, p1, LX/0geb;->LIZJ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0geb;->LJ:I

    iget v0, p1, LX/0geb;->LJ:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0geb;->LJIIIIZZ:I

    iget v0, p1, LX/0geb;->LJIIIIZZ:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0geb;->LIZ:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0geb;->LIZJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0geb;->LJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0geb;->LJIIIIZZ:I

    add-int/2addr v1, v0

    return v1
.end method
