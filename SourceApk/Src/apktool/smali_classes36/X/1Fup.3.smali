.class public final LX/1Fup;
.super LX/1FvS;
.source "SourceFile"


# instance fields
.field public final LIZLLL:I

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Fup;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1FvS;-><init>(I)V

    const/16 v0, 0x79

    iput v0, p0, LX/1Fup;->LIZLLL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fup;->LJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, LX/1Fup;->LIZLLL:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/1Fup;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/1Fup;

    iget v1, p1, LX/1Fup;->LIZLLL:I

    iget v0, p0, LX/1Fup;->LIZLLL:I

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/1Fup;->LIZLLL:I

    return v0
.end method
