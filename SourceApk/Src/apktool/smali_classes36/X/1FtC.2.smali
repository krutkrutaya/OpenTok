.class public final LX/1FtC;
.super LX/1FvS;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public LJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1FtC;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, v1}, LX/1FvS;-><init>(I)V

    const/16 v0, 0x6c

    iput v0, p0, LX/1FtC;->LIZLLL:I

    iput v1, p0, LX/1FtC;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1FtC;->LIZLLL:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1FtC;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1FtC;

    iget v1, p1, LX/1FtC;->LIZLLL:I

    iget v0, p0, LX/1FtC;->LIZLLL:I

    if-ne v1, v0, :cond_1

    iget v1, p1, LX/1FtC;->LJ:I

    iget v0, p0, LX/1FtC;->LJ:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/1FtC;->LJ:I

    return v0
.end method
