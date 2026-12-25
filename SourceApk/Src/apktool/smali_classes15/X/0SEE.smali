.class public final LX/0SEE;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SED;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Z

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0SEE;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XBX;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "self("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0SEE;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") onAdd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBl;->LJIIJ:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0SEE;->LIZIZ:I

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0SEE;->LIZIZ:I

    iget v0, p0, LX/0SEE;->LIZJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SEE;->LIZJ:I

    invoke-static {p1}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v2

    const/16 v0, 0x46

    if-gt v2, v0, :cond_2

    iget v0, p0, LX/0SEE;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SEE;->LIZLLL:I

    :cond_0
    :goto_0
    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0SEE;->LJII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SEE;->LJII:I

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x1450

    if-ge v2, v0, :cond_3

    iget v0, p0, LX/0SEE;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SEE;->LJ:I

    goto :goto_0

    :cond_3
    const/16 v1, 0x1451

    const/16 v0, 0x7530

    if-gt v1, v2, :cond_0

    if-ge v2, v0, :cond_4

    iget v0, p0, LX/0SEE;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SEE;->LJFF:I

    goto :goto_0

    :cond_4
    if-le v2, v0, :cond_0

    iget v0, p0, LX/0SEE;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0SEE;->LJI:I

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    return-void
.end method

.method public final LIZIZ(LX/1XBX;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "self("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0SEE;->LIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ") onAdd:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-boolean v0, v0, LX/1XBl;->LJIIJ:Z

    if-eqz v0, :cond_3

    iget v1, p0, LX/0SEE;->LIZIZ:I

    invoke-interface {p1}, LX/1XBX;->LJJIII()LX/1XBl;

    move-result-object v0

    iget-object v0, v0, LX/1XBl;->LJIILL:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/0SEE;->LIZIZ:I

    const/4 v0, 0x0

    if-gez v1, :cond_0

    iput v0, p0, LX/0SEE;->LIZIZ:I

    :cond_0
    iget v0, p0, LX/0SEE;->LIZJ:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0SEE;->LIZJ:I

    :cond_1
    invoke-static {p1}, LX/1XBT;->LIZJ(LX/1XBX;)I

    move-result v2

    const/16 v0, 0x46

    if-ge v2, v0, :cond_4

    iget v0, p0, LX/0SEE;->LIZLLL:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0SEE;->LIZLLL:I

    :cond_2
    :goto_0
    invoke-static {p1}, LX/1XBT;->LJII(LX/1XBX;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, LX/0SEE;->LJII:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0SEE;->LJII:I

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x1450

    if-ge v2, v1, :cond_5

    iget v0, p0, LX/0SEE;->LJ:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0SEE;->LJ:I

    goto :goto_0

    :cond_5
    const/16 v0, 0x7530

    if-gt v1, v2, :cond_2

    if-ge v2, v0, :cond_6

    iget v0, p0, LX/0SEE;->LJFF:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0SEE;->LJFF:I

    goto :goto_0

    :cond_6
    if-le v2, v0, :cond_2

    iget v0, p0, LX/0SEE;->LJI:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0SEE;->LJI:I

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/1XBT;->LJIILL(LX/1XBX;)Z

    return-void
.end method
