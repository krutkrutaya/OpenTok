.class public final LX/01tX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/016H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/016H<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/00c5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00c5<",
            "LX/016F<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:LX/016F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/016F<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/00c5;

    const/16 v0, 0x10

    new-array v0, v0, [LX/016F;

    invoke-direct {v1, v0}, LX/00c5;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, LX/01tX;->LIZ:LX/00c5;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/016c;)V
    .locals 2

    if-gez p1, :cond_0

    const-string v0, "size should be >=0"

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/016F;

    iget v0, p0, LX/01tX;->LIZIZ:I

    invoke-direct {v1, v0, p1, p2}, LX/016F;-><init>(IILX/016c;)V

    iget v0, p0, LX/01tX;->LIZIZ:I

    add-int/2addr v0, p1

    iput v0, p0, LX/01tX;->LIZIZ:I

    iget-object v0, p0, LX/01tX;->LIZ:LX/00c5;

    invoke-virtual {v0, v1}, LX/00c5;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(IILX/02gC;)V
    .locals 4

    if-ltz p1, :cond_3

    iget v0, p0, LX/01tX;->LIZIZ:I

    if-ge p1, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v3, ", size "

    const-string v2, "Index "

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01tX;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LJ(Ljava/lang/String;)V

    :cond_0
    if-ltz p2, :cond_2

    iget v0, p0, LX/01tX;->LIZIZ:I

    if-ge p2, v0, :cond_2

    :goto_1
    if-ge p2, p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "toIndex ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") should be not smaller than fromIndex ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/01tX;->LIZ:LX/00c5;

    invoke-static {p1, v0}, LX/016I;->LIZ(ILX/00c5;)I

    move-result v2

    iget-object v0, p0, LX/01tX;->LIZ:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/016F;

    iget v1, v0, LX/016F;->LIZ:I

    :goto_2
    if-gt v1, p2, :cond_4

    iget-object v0, p0, LX/01tX;->LIZ:LX/00c5;

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v2

    check-cast v0, LX/016F;

    invoke-virtual {p3, v0}, LX/02gC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, LX/016F;->LIZIZ:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01tX;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LJ(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final get(I)LX/016F;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "LX/016F<",
            "TT;>;"
        }
    .end annotation

    if-ltz p1, :cond_0

    iget v0, p0, LX/01tX;->LIZIZ:I

    if-ge p1, v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/01tX;->LIZJ:LX/016F;

    if-eqz v0, :cond_1

    iget v2, v0, LX/016F;->LIZ:I

    iget v1, v0, LX/016F;->LIZIZ:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_1

    if-gt v2, p1, :cond_1

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01tX;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vW;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01tX;->LIZ:LX/00c5;

    invoke-static {p1, v0}, LX/016I;->LIZ(ILX/00c5;)I

    move-result v1

    iget-object v0, v0, LX/00c5;->LL:[Ljava/lang/Object;

    aget-object v0, v0, v1

    check-cast v0, LX/016F;

    iput-object v0, p0, LX/01tX;->LIZJ:LX/016F;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/01tX;->LIZIZ:I

    return v0
.end method
