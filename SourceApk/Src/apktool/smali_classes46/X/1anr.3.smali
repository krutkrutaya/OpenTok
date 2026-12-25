.class public final LX/1anr;
.super LX/1alK;
.source "SourceFile"

# interfaces
.implements LX/1ane;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alK<",
        "LX/1anm;",
        "LX/1anr;",
        ">;",
        "LX/1ane;"
    }
.end annotation


# instance fields
.field public LLJJJIL:I

.field public LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ann;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1ann;",
            "LX/1anq;",
            "LX/1ao6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alK;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alK;-><init>(LX/1amq;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anr;->LJJIIJZLJL(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1anm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1anm;

    invoke-virtual {p0, p1}, LX/1anr;->LJJIIJ(LX/1anm;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anr;->LJJIIJZLJL(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJLIIIIJ:LX/1alU;

    const-class v1, LX/1anm;

    const-class v0, LX/1anr;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJJIII()LX/1anm;
    .locals 2

    new-instance v1, LX/1anm;

    invoke-direct {v1, p0}, LX/1anm;-><init>(LX/1alK;)V

    iget-object v0, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_1

    iget v0, p0, LX/1anr;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anr;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1anr;->LLJJJIL:I

    :cond_0
    iget-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    iput-object v0, v1, LX/1anm;->location_:Ljava/util/List;

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v1

    :cond_1
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v1, LX/1anm;->location_:Ljava/util/List;

    goto :goto_0
.end method

.method public final LJJIIJ(LX/1anm;)V
    .locals 5

    invoke-static {}, LX/1anm;->getDefaultInstance()LX/1anm;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_4

    iget-object v0, p1, LX/1anm;->location_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/1anm;->location_:Ljava/util/List;

    iput-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anr;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1anr;->LLJJJIL:I

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, LX/1alK;->LJJ(LX/1alM;)V

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_2
    iget v0, p0, LX/1anr;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anr;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1anr;->LLJJJIL:I

    :cond_3
    iget-object v1, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    iget-object v0, p1, LX/1anm;->location_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/1anm;->location_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v4, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    iget-object v3, p1, LX/1anm;->location_:Ljava/util/List;

    iput-object v3, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anr;->LLJJJIL:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1anr;->LLJJJIL:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_5

    new-instance v2, LX/1anW;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v2, v3, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v2, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    iput-object v4, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    move-object v4, v2

    :cond_5
    iput-object v4, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    goto :goto_1

    :cond_6
    iget-object v1, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    iget-object v0, p1, LX/1anm;->location_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto :goto_1
.end method

.method public final LJJIIJZLJL(LX/1an3;LX/0Sj1;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/1ann;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1ann;

    iget-object v0, p0, LX/1anr;->LLJJJJJIL:LX/1anW;

    if-nez v0, :cond_3

    iget v0, p0, LX/1anr;->LLJJJIL:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    iget v0, p0, LX/1anr;->LLJJJIL:I

    or-int/2addr v3, v0

    iput v3, p0, LX/1anr;->LLJJJIL:I

    :cond_2
    iget-object v0, p0, LX/1anr;->LLJJJJ:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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

    invoke-virtual {p0}, LX/1anr;->LJJIII()LX/1anm;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anr;->LJJIII()LX/1anm;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1anm;

    if-eqz v0, :cond_0

    check-cast p1, LX/1anm;

    invoke-virtual {p0, p1}, LX/1anr;->LJJIIJ(LX/1anm;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1anr;->LJJIIJZLJL(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1anr;->LJJIII()LX/1anm;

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

    invoke-virtual {p0}, LX/1anr;->LJJIII()LX/1anm;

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

    invoke-static {}, LX/1anm;->getDefaultInstance()LX/1anm;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1anm;->getDefaultInstance()LX/1anm;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJLI:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 1

    invoke-virtual {p0}, LX/1alK;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
