.class public final LX/0Tst;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0J9p;

.field public final LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public final LJ:Z


# direct methods
.method public constructor <init>(LX/0J9p;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Tst;->LIZ:LX/0J9p;

    iput p2, p0, LX/0Tst;->LIZIZ:I

    iput p3, p0, LX/0Tst;->LIZJ:I

    iput p4, p0, LX/0Tst;->LIZLLL:I

    iput-boolean p5, p0, LX/0Tst;->LJ:Z

    return-void
.end method

.method public synthetic constructor <init>(LX/0J9p;IIIZI)V
    .locals 1

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    const/4 p5, 0x0

    :cond_3
    invoke-direct/range {p0 .. p5}, LX/0Tst;-><init>(LX/0J9p;IIIZ)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->NORMAL:LX/0J9p;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_2

    :cond_0
    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_2

    :cond_1
    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0Tst;->LIZIZ:I

    if-gtz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v1, p0, LX/0Tst;->LIZ:LX/0J9p;

    sget-object v0, LX/0J9p;->GRID_FIX:LX/0J9p;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0J9p;->FLOATING_FIX:LX/0J9p;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0J9p;->GRID:LX/0J9p;

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/0Tst;->LIZIZ:I

    if-gtz v0, :cond_1

    :cond_0
    sget-object v0, LX/0J9p;->FLOATING:LX/0J9p;

    if-ne v1, v0, :cond_2

    iget v0, p0, LX/0Tst;->LIZIZ:I

    if-lez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MultiLiveLayoutEvent(type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Tst;->LIZ:LX/0J9p;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guestWindowCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Tst;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", btmEmptyViewHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Tst;->LIZJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", guestWindowWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Tst;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fixedDoubleCampLayout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Tst;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
