.class public final LX/0MNO;
.super LX/0MNM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MNM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final LIZIZ:LX/0MLs;

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/0MLs;I)V
    .locals 0

    invoke-direct {p0}, LX/0MNM;-><init>()V

    iput-object p1, p0, LX/0MNO;->LIZIZ:LX/0MLs;

    iput p2, p0, LX/0MNO;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "LX/0MSy;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v1, v2, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MNO;->LIZJ:I

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0MNM;->LIZ(LX/0MLs;I)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0MM9;
    .locals 3

    iget-object v0, p0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, LX/0MM9;->LIZ:LX/0MbE;

    return-object v0

    :cond_0
    new-instance v1, LX/0MMA;

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v0, v0, 0x10

    invoke-direct {v1, p0, v0, v2}, LX/0MMA;-><init>(LX/0MNO;II)V

    return-object v1
.end method

.method public final LIZLLL()LX/0MM9;
    .locals 4

    iget-object v0, p0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v3

    if-nez v3, :cond_0

    sget-object v0, LX/0MM9;->LIZ:LX/0MbE;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v2

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v1, v0, 0x10

    mul-int/lit8 v0, v2, 0x8

    add-int/2addr v1, v0

    new-instance v0, LX/0MMA;

    invoke-direct {v0, p0, v1, v3}, LX/0MMA;-><init>(LX/0MNO;II)V

    return-object v0
.end method

.method public final LJ()LX/0MM9;
    .locals 5

    iget-object v0, p0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v4

    if-nez v4, :cond_0

    sget-object v0, LX/0MM9;->LIZ:LX/0MbE;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v3

    iget-object v0, p0, LX/0MNO;->LIZIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v0, v0, 0x8

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v2

    iget v0, p0, LX/0MNO;->LIZJ:I

    add-int/lit8 v1, v0, 0x10

    mul-int/lit8 v0, v3, 0x8

    add-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x8

    add-int/2addr v1, v0

    new-instance v0, LX/0MMA;

    invoke-direct {v0, p0, v1, v4}, LX/0MMA;-><init>(LX/0MNO;II)V

    return-object v0
.end method
