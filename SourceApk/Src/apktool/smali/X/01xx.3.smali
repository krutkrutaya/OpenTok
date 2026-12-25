.class public LX/01xx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Jf;


# instance fields
.field public LIZ:LX/01xy;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:LX/01xy;

.field public LJ:LX/01Jh;

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:LX/02EE;

.field public LJIIIZ:Z

.field public final LJIIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Jf;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01xx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/01xy;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01Jh;->LL:LX/01Jh;

    iput-object v0, p0, LX/01xx;->LJ:LX/01Jh;

    const/4 v0, 0x1

    iput v0, p0, LX/01xx;->LJII:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01xx;->LJIIJ:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01xx;->LJIIJJI:Ljava/util/List;

    iput-object p1, p0, LX/01xx;->LIZLLL:LX/01xy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01Jf;)V
    .locals 6

    iget-object v0, p0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xx;

    iget-boolean v0, v0, LX/01xx;->LJIIIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/01xx;->LIZJ:Z

    iget-object v0, p0, LX/01xx;->LIZ:LX/01xy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/01xy;->LIZ(LX/01Jf;)V

    :cond_2
    iget-boolean v0, p0, LX/01xx;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/01xx;->LIZLLL:LX/01xy;

    invoke-virtual {v0, p0}, LX/01xy;->LIZ(LX/01Jf;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01xx;

    instance-of v0, v1, LX/02EE;

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    move-object v3, v1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_7

    if-ne v2, v5, :cond_7

    iget-boolean v0, v3, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/01xx;->LJIIIIZZ:LX/02EE;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_9

    iget v1, p0, LX/01xx;->LJII:I

    iget v0, v2, LX/01xx;->LJI:I

    mul-int/2addr v1, v0

    iput v1, p0, LX/01xx;->LJFF:I

    :cond_6
    iget v1, v3, LX/01xx;->LJI:I

    iget v0, p0, LX/01xx;->LJFF:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/01xx;->LIZLLL(I)V

    :cond_7
    iget-object v0, p0, LX/01xx;->LIZ:LX/01xy;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p0}, LX/01xy;->LIZ(LX/01Jf;)V

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final LIZIZ(LX/01Jf;)V
    .locals 1

    iget-object v0, p0, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p1}, LX/01Jf;->LIZ(LX/01Jf;)V

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/01xx;->LJIIIZ:Z

    iput v0, p0, LX/01xx;->LJI:I

    iput-boolean v0, p0, LX/01xx;->LIZJ:Z

    iput-boolean v0, p0, LX/01xx;->LIZIZ:Z

    return-void
.end method

.method public LIZLLL(I)V
    .locals 2

    iget-boolean v0, p0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01xx;->LJIIIZ:Z

    iput p1, p0, LX/01xx;->LJI:I

    iget-object v0, p0, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Jf;

    invoke-interface {v0, v0}, LX/01Jf;->LIZ(LX/01Jf;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/01xx;->LIZLLL:LX/01xy;

    iget-object v0, v0, LX/01xy;->LIZIZ:LX/01He;

    iget-object v0, v0, LX/01He;->LJJL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01xx;->LJ:LX/01Jh;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/01xx;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/01xx;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") <t="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01xx;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":d="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/01xx;->LJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "unresolved"

    goto :goto_0
.end method
