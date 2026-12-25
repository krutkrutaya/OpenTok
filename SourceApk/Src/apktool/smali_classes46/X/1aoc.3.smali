.class public final LX/1aoc;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/1aoM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alQ<",
        "LX/1aoc;",
        ">;",
        "LX/1aoM;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoe;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aoe;",
            "LX/1aof;",
            "LX/1aoL;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1aoY;

.field public LLJJL:LX/1anV;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anV<",
            "LX/1aoY;",
            "LX/1aob;",
            "LX/1ao9;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alQ;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1aoc;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aoc;->LJIL()LX/1anW;

    invoke-virtual {p0}, LX/1aoc;->LJJ()LX/1anV;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aoc;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1aoc;->LJIL()LX/1anW;

    invoke-virtual {p0}, LX/1aoc;->LJJ()LX/1anV;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoc;->LJJII(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1aod;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aod;

    invoke-virtual {p0, p1}, LX/1aoc;->LJJI(LX/1aod;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoc;->LJJII(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJ:LX/1alU;

    const-class v1, LX/1aod;

    const-class v0, LX/1aoc;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJIJJLI()LX/1aod;
    .locals 4

    new-instance v3, LX/1aod;

    invoke-direct {v3, p0}, LX/1aod;-><init>(LX/1alQ;)V

    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_5

    iget v0, p0, LX/1aoc;->LLJJJ:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoc;->LLJJJ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1aoc;->LLJJJ:I

    :cond_0
    iget-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    iput-object v0, v3, LX/1aod;->method_:Ljava/util/List;

    :goto_0
    iget v2, p0, LX/1aoc;->LLJJJ:I

    if-eqz v2, :cond_2

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1aoc;->LLJJJIL:Ljava/lang/Object;

    iput-object v0, v3, LX/1aod;->name_:Ljava/lang/Object;

    const/4 v1, 0x1

    :goto_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoc;->LLJJL:LX/1anV;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1aoc;->LLJJJJLIIL:LX/1aoY;

    :goto_2
    iput-object v0, v3, LX/1aod;->options_:LX/1aoY;

    or-int/lit8 v1, v1, 0x2

    :cond_1
    iget v0, v3, LX/1aod;->LLJJIJI:I

    or-int/2addr v0, v1

    iput v0, v3, LX/1aod;->LLJJIJI:I

    :cond_2
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v3

    :cond_3
    invoke-virtual {v0}, LX/1anV;->LIZIZ()Lje7/i0;

    move-result-object v0

    check-cast v0, LX/1aoY;

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v3, LX/1aod;->method_:Ljava/util/List;

    goto :goto_0
.end method

.method public final LJIL()LX/1anW;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anW<",
            "LX/1aoe;",
            "LX/1aof;",
            "LX/1aoL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_0

    new-instance v3, LX/1anW;

    iget-object v2, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    return-object v0
.end method

.method public final LJJ()LX/1anV;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1anV<",
            "LX/1aoY;",
            "LX/1aob;",
            "LX/1ao9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoc;->LLJJL:LX/1anV;

    if-nez v0, :cond_1

    new-instance v3, LX/1anV;

    iget-object v2, p0, LX/1aoc;->LLJJJJLIIL:LX/1aoY;

    if-nez v2, :cond_0

    invoke-static {}, LX/1aoY;->getDefaultInstance()LX/1aoY;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/1anV;-><init>(Lje7/i0;LX/1alQ$a;Z)V

    iput-object v3, p0, LX/1aoc;->LLJJL:LX/1anV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1aoc;->LLJJJJLIIL:LX/1aoY;

    :cond_1
    iget-object v0, p0, LX/1aoc;->LLJJL:LX/1anV;

    return-object v0
.end method

.method public final LJJI(LX/1aod;)V
    .locals 3

    invoke-static {}, LX/1aod;->getDefaultInstance()LX/1aod;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1aod;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1aod;->name_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoc;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1aoc;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aoc;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_8

    iget-object v0, p1, LX/1aod;->method_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/1aod;->method_:Ljava/util/List;

    iput-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoc;->LLJJJ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1aoc;->LLJJJ:I

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/1aod;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1aod;->getOptions()LX/1aoY;

    move-result-object v2

    iget-object v0, p0, LX/1aoc;->LLJJL:LX/1anV;

    if-nez v0, :cond_5

    iget v0, p0, LX/1aoc;->LLJJJ:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1aoc;->LLJJJJLIIL:LX/1aoY;

    if-eqz v1, :cond_4

    invoke-static {}, LX/1aoY;->getDefaultInstance()LX/1aoY;

    move-result-object v0

    if-eq v1, v0, :cond_4

    iget v0, p0, LX/1aoc;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoc;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    invoke-virtual {p0}, LX/1aoc;->LJJ()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    check-cast v0, LX/1aob;

    invoke-virtual {v0, v2}, LX/1aob;->LJJIIZ(LX/1aoY;)V

    :goto_2
    iget-object v0, p0, LX/1aoc;->LLJJJJLIIL:LX/1aoY;

    if-eqz v0, :cond_3

    iget v0, p0, LX/1aoc;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoc;->LLJJJ:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_4
    iput-object v2, p0, LX/1aoc;->LLJJJJLIIL:LX/1aoY;

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v2}, LX/1anV;->LJ(Lje7/i0;)V

    goto :goto_2

    :cond_6
    iget v0, p0, LX/1aoc;->LLJJJ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoc;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoc;->LLJJJ:I

    :cond_7
    iget-object v1, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1aod;->method_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_8
    iget-object v0, p1, LX/1aod;->method_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v1, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    iget-object v0, p1, LX/1aod;->method_:Ljava/util/List;

    iput-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoc;->LLJJJ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, LX/1aoc;->LLJJJ:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1aoc;->LJIL()LX/1anW;

    move-result-object v1

    :cond_9
    iput-object v1, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    iget-object v0, p1, LX/1aod;->method_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_1
.end method

.method public final LJJII(LX/1an3;LX/0Sj1;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    if-eqz v1, :cond_6

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/1aoc;->LJJ()LX/1anV;

    move-result-object v0

    invoke-virtual {v0}, LX/1anV;->LIZJ()LX/1alQ;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJJ(LX/0PGO;LX/0Sj1;)V

    iget v0, p0, LX/1aoc;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoc;->LLJJJ:I

    goto :goto_0

    :cond_2
    invoke-static {}, LX/1aoe;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aoe;

    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_4

    iget v0, p0, LX/1aoc;->LLJJJ:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1aoc;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoc;->LLJJJ:I

    :cond_3
    iget-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/1an3;->LJIIJ()LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoc;->LLJJJIL:Ljava/lang/Object;

    iget v0, p0, LX/1aoc;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aoc;->LLJJJ:I

    goto :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, LX/1amu;->unwrapIOException()Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    throw v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoc;->LJIJJLI()LX/1aod;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoc;->LJIJJLI()LX/1aod;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1aod;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aod;

    invoke-virtual {p0, p1}, LX/1aoc;->LJJI(LX/1aod;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoc;->LJJII(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1aoc;->LJIJJLI()LX/1aod;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final build()LX/0BD1;
    .locals 2

    invoke-virtual {p0}, LX/1aoc;->LJIJJLI()LX/1aod;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-static {}, LX/1aod;->getDefaultInstance()LX/1aod;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1aod;->getDefaultInstance()LX/1aod;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJIL:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/1aoc;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoc;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD2;

    :goto_2
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, LX/1anW;->LJI(I)Lje7/i0;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/1anW;->LJFF()I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1aoc;->LLJJJ:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1aoc;->LLJJL:LX/1anV;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1aoc;->LLJJJJLIIL:LX/1aoY;

    if-nez v0, :cond_4

    invoke-static {}, LX/1aoY;->getDefaultInstance()LX/1aoY;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    invoke-virtual {v0}, LX/1anV;->LIZLLL()Lje7/i0;

    move-result-object v0

    goto :goto_3

    :cond_6
    return v1
.end method
