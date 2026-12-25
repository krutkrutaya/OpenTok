.class public final LX/1aoj;
.super LX/1alQ;
.source "SourceFile"

# interfaces
.implements LX/0BD0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aok;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alQ<",
        "LX/1aoj;",
        ">;",
        "LX/0BD0;"
    }
.end annotation


# instance fields
.field public LLJJJ:I

.field public LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoo;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:LX/1anW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1anW<",
            "LX/1aoo;",
            "LX/1aop;",
            "LX/1ake;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alQ;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/1aoj;->LLJJJJJIL:I

    iput v0, p0, LX/1aoj;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alQ;-><init>(LX/1amq;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/1aoj;->LLJJJJJIL:I

    iput v0, p0, LX/1aoj;->LLJJJJLIIL:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic LJ(LX/1an3;LX/0Sj1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoj;->LJJ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJFF(LX/0BD1;)LX/1alG;
    .locals 1

    instance-of v0, p1, LX/1aok;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aok;

    invoke-virtual {p0, p1}, LX/1aoj;->LJIL(LX/1aok;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LJI(LX/1an3;LX/0Sj1;)LX/0PGP;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoj;->LJJ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final LJIILJJIL()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJJLZIJ:LX/1alU;

    const-class v1, LX/1aok;

    const-class v0, LX/1aoj;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public final LJIJJLI()LX/1aok;
    .locals 4

    new-instance v2, LX/1aok;

    invoke-direct {v2, p0}, LX/1aok;-><init>(LX/1alQ;)V

    iget-object v0, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    const/4 v3, 0x1

    if-nez v0, :cond_4

    iget v0, p0, LX/1aoj;->LLJJJ:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/1aoj;->LLJJJ:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1aoj;->LLJJJ:I

    :cond_0
    iget-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    iput-object v0, v2, LX/1aok;->defaults_:Ljava/util/List;

    :goto_0
    iget v1, p0, LX/1aoj;->LLJJJ:I

    if-eqz v1, :cond_2

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_3

    iget v0, p0, LX/1aoj;->LLJJJJJIL:I

    iput v0, v2, LX/1aok;->minimumEdition_:I

    :goto_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    iget v0, p0, LX/1aoj;->LLJJJJLIIL:I

    iput v0, v2, LX/1aok;->maximumEdition_:I

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v0, v2, LX/1aok;->LLJJIJI:I

    or-int/2addr v0, v3

    iput v0, v2, LX/1aok;->LLJJIJI:I

    :cond_2
    invoke-virtual {p0}, LX/1alQ;->LJIIZILJ()V

    return-object v2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/1anW;->LIZLLL()LX/0Klb;

    move-result-object v0

    iput-object v0, v2, LX/1aok;->defaults_:Ljava/util/List;

    goto :goto_0
.end method

.method public final LJIL(LX/1aok;)V
    .locals 5

    invoke-static {}, LX/1aok;->getDefaultInstance()LX/1aok;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    if-nez v0, :cond_6

    iget-object v0, p1, LX/1aok;->defaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1aok;->defaults_:Ljava/util/List;

    iput-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/1aoj;->LLJJJ:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1aoj;->LLJJJ:I

    :goto_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/1aok;->hasMinimumEdition()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/1aok;->getMinimumEdition()LX/1akK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1aoj;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoj;->LLJJJ:I

    invoke-virtual {v1}, LX/1akK;->getNumber()I

    move-result v0

    iput v0, p0, LX/1aoj;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p1}, LX/1aok;->hasMaximumEdition()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1aok;->getMaximumEdition()LX/1akK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/1aoj;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoj;->LLJJJ:I

    invoke-virtual {v1}, LX/1akK;->getNumber()I

    move-result v0

    iput v0, p0, LX/1aoj;->LLJJJJLIIL:I

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    :cond_3
    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1alQ;->LJIILL(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_4
    iget v0, p0, LX/1aoj;->LLJJJ:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/1aoj;->LLJJJ:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1aoj;->LLJJJ:I

    :cond_5
    iget-object v1, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    iget-object v0, p1, LX/1aok;->defaults_:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/1aok;->defaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    invoke-virtual {v0}, LX/1anW;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    const/4 v4, 0x0

    iput-object v4, v0, LX/1anW;->LIZ:LX/1amq;

    iput-object v4, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    iget-object v3, p1, LX/1aok;->defaults_:Ljava/util/List;

    iput-object v3, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/1aoj;->LLJJJ:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/1aoj;->LLJJJ:I

    sget-boolean v0, Lje7/i0;->alwaysUseFieldBuilders:Z

    if-eqz v0, :cond_7

    new-instance v2, LX/1anW;

    invoke-virtual {p0}, LX/1alQ;->LJIILIIL()LX/1alQ$a;

    move-result-object v1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    invoke-direct {v2, v3, v1, v0}, LX/1anW;-><init>(Ljava/util/List;LX/1alQ$a;Z)V

    iput-object v2, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    iput-object v4, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    move-object v4, v2

    :cond_7
    iput-object v4, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    iget-object v0, p1, LX/1aok;->defaults_:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1anW;->LIZIZ(Ljava/lang/Iterable;)V

    goto/16 :goto_1
.end method

.method public final LJJ(LX/1an3;LX/0Sj1;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p1}, LX/1an3;->LJJIIJZLJL()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    if-eq v1, v0, :cond_5

    const/16 v0, 0x20

    const/4 v2, 0x4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x28

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, p2, v1}, LX/1alQ;->LJIJI(LX/1an3;LX/0Sj1;I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_2
    iput v1, p0, LX/1aoj;->LLJJJJLIIL:I

    iget v0, p0, LX/1aoj;->LLJJJ:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, LX/1aoj;->LLJJJ:I

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/1an3;->LJIIL()I

    move-result v1

    invoke-static {v1}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v2, v1}, LX/1alQ;->LJIILLIIL(II)V

    goto :goto_0

    :cond_4
    iput v1, p0, LX/1aoj;->LLJJJJJIL:I

    iget v0, p0, LX/1aoj;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1aoj;->LLJJJ:I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1aoo;->parser()LX/1amd;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, LX/1an3;->LJIJI(LX/1amd;LX/0Sj1;)LX/0BCy;

    move-result-object v2

    check-cast v2, LX/1aoo;

    iget-object v0, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    if-nez v0, :cond_7

    iget v0, p0, LX/1aoj;->LLJJJ:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    iget v0, p0, LX/1aoj;->LLJJJ:I

    or-int/2addr v3, v0

    iput v3, p0, LX/1aoj;->LLJJJ:I

    :cond_6
    iget-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v0, v2}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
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

    invoke-virtual {p0}, LX/1aoj;->LJIJJLI()LX/1aok;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoj;->LJIJJLI()LX/1aok;

    move-result-object v0

    return-object v0
.end method

.method public final LLFF(LX/0BD1;)LX/1aln;
    .locals 1

    instance-of v0, p1, LX/1aok;

    if-eqz v0, :cond_0

    check-cast p1, LX/1aok;

    invoke-virtual {p0, p1}, LX/1aoj;->LJIL(LX/1aok;)V

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final bridge synthetic LLFZ(LX/1an3;LX/0Sj1;)LX/0PGO;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1aoj;->LJJ(LX/1an3;LX/0Sj1;)V

    return-object p0
.end method

.method public final build()LX/0BCy;
    .locals 2

    invoke-virtual {p0}, LX/1aoj;->LJIJJLI()LX/1aok;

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

    invoke-virtual {p0}, LX/1aoj;->LJIJJLI()LX/1aok;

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

    invoke-static {}, LX/1aok;->getDefaultInstance()LX/1aok;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-static {}, LX/1aok;->getDefaultInstance()LX/1aok;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJJLL:LX/1akl;

    return-object v0
.end method

.method public final isInitialized()Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/1aoj;->LLJJJJ:LX/1anW;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1aoj;->LLJJJIL:Ljava/util/List;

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
    const/4 v0, 0x1

    return v0
.end method
