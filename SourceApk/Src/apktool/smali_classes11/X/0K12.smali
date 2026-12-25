.class public abstract LX/0K12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/097b;
.implements LX/097c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Tag:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/097b;",
        "LX/097c;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TTag;>;"
        }
    .end annotation
.end field

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/097D;I)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIZ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJ(LX/097D;I)F
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJLIJ(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public abstract LJFF(LX/092m;)Ljava/lang/Object;
.end method

.method public final LJI(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092m<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3}, LX/0K12;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/0K12;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K12;->LIZJ:Z

    return-object v1
.end method

.method public final LJII()S
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJJI(Ljava/lang/Object;)S

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJJIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(LX/097D;)I
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0K12;->LJJIJL(Ljava/lang/Object;LX/097D;)I

    move-result v0

    return v0
.end method

.method public final LJIILIIL(LX/1U8U;I)C
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJIIJIL(Ljava/lang/Object;)C

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/1U8U;I)B
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJIIJI(Ljava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public final LJIILL(LX/097D;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJJIL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL()D
    .locals 2

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJIL(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIZILJ(LX/1U8U;I)LX/097b;
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, p2}, LX/09Br;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0K12;->LJJIL(Ljava/lang/Object;LX/097D;)LX/097b;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ(LX/1U8U;I)S
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJJI(Ljava/lang/Object;)S

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/097D;I)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJJ(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIL(LX/097D;ILX/092m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092m<",
            "+TT;>;TT;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p3}, LX/092m;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/097b;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0K12;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K12;->LIZJ:Z

    return-object v1

    :cond_1
    invoke-virtual {p0, p3}, LX/0K12;->LJFF(LX/092m;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method

.method public final LJJ(LX/097D;I)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJ(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJI()B
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJIIJI(Ljava/lang/Object;)B

    move-result v0

    return v0
.end method

.method public final LJJIFFI()J
    .locals 2

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJJ(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public LJJII(LX/097D;)LX/097b;
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0K12;->LJJIL(Ljava/lang/Object;LX/097D;)LX/097b;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic LJJIII()V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()C
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJIIJIL(Ljava/lang/Object;)C

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL(LX/097D;I)D
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0K12;->LJJJJ(LX/097D;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJIL(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIZ()I
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIZ(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final LJJIIZI()F
    .locals 1

    invoke-virtual {p0}, LX/0K12;->LJJJJI()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0K12;->LJJIJLIJ(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public abstract LJJIJ(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)Z"
        }
    .end annotation
.end method

.method public abstract LJJIJIIJI(Ljava/lang/Object;)B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)B"
        }
    .end annotation
.end method

.method public abstract LJJIJIIJIL(Ljava/lang/Object;)C
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)C"
        }
    .end annotation
.end method

.method public abstract LJJIJIL(Ljava/lang/Object;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)D"
        }
    .end annotation
.end method

.method public abstract LJJIJL(Ljava/lang/Object;LX/097D;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "LX/097D;",
            ")I"
        }
    .end annotation
.end method

.method public abstract LJJIJLIJ(Ljava/lang/Object;)F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)F"
        }
    .end annotation
.end method

.method public abstract LJJIL(Ljava/lang/Object;LX/097D;)LX/097b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;",
            "LX/097D;",
            ")",
            "LX/097b;"
        }
    .end annotation
.end method

.method public abstract LJJIZ(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)I"
        }
    .end annotation
.end method

.method public abstract LJJJ(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)J"
        }
    .end annotation
.end method

.method public abstract LJJJI(Ljava/lang/Object;)S
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)S"
        }
    .end annotation
.end method

.method public abstract LJJJIL(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTag;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract LJJJJ(LX/097D;I)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/097D;",
            "I)TTag;"
        }
    .end annotation
.end method

.method public final LJJJJI()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TTag;"
        }
    .end annotation

    iget-object v1, p0, LX/0K12;->LIZIZ:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0304;->LJIIJ(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K12;->LIZJ:Z

    return-object v1
.end method
