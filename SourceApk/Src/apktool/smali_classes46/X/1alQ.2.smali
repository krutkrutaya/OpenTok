.class public abstract LX/1alQ;
.super LX/1alG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje7/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<BuilderT:",
        "LX/1alQ<",
        "TBuilderT;>;>",
        "LX/1alG<",
        "TBuilderT;>;"
    }
.end annotation


# instance fields
.field public final LL:LX/1amq;

.field public LLJJIJI:LX/1alQ$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1alQ<",
            "TBuilderT;>.a;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:LX/0BCx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alG;-><init>()V

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    iput-object v0, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    return-void
.end method

.method public constructor <init>(LX/1amq;)V
    .locals 1

    invoke-direct {p0}, LX/1alG;-><init>()V

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    iput-object v0, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    iput-object p1, p0, LX/1alQ;->LL:LX/1amq;

    return-void
.end method


# virtual methods
.method public final LIZLLL()LX/1alR;
    .locals 2

    iget-object v1, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    instance-of v0, v1, LX/1alS;

    if-eqz v0, :cond_0

    check-cast v1, LX/1alS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1alR;

    invoke-direct {v0}, LX/1alR;-><init>()V

    invoke-virtual {v0, v1}, LX/1alR;->LJFF(LX/1alS;)V

    iput-object v0, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    :cond_0
    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    iget-object v0, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    check-cast v0, LX/1alR;

    return-object v0
.end method

.method public final bridge synthetic LJIIIIZZ(LX/1alS;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/1alQ;->LJIILL(LX/1alS;)V

    return-void
.end method

.method public final LJIIJ(LX/1alR;)V
    .locals 0

    iput-object p1, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void
.end method

.method public LJIIJJI(LX/1akh;Ljava/lang/Object;)LX/1alQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ")TBuilderT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0, p2}, LX/1amJ;->LJ(LX/1alQ;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final LJIIL()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    iget-object v0, v0, LX/1alU;->LIZ:LX/1akl;

    invoke-virtual {v0}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1akh;

    iget-object v1, v5, LX/1akh;->LLJL:LX/1akm;

    if-eqz v1, :cond_2

    iget v0, v1, LX/1akm;->LLJJJIL:I

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1alU;->LIZJ(LX/1akm;)LX/1ama;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1ama;->LIZJ(LX/1alQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1alU;->LIZJ(LX/1akm;)LX/1ama;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1ama;->LIZIZ(LX/1alQ;)LX/1akh;

    move-result-object v5

    :cond_0
    invoke-virtual {p0, v5}, LX/1alQ;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5}, LX/1alQ;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v5, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v5}, LX/1alQ;->hasField(LX/1akh;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method public final LJIILIIL()LX/1alQ$a;
    .locals 1

    iget-object v0, p0, LX/1alQ;->LLJJIJI:LX/1alQ$a;

    if-nez v0, :cond_0

    new-instance v0, LX/1alQ$a;

    invoke-direct {v0, p0}, LX/1alQ$a;-><init>(LX/1alQ;)V

    iput-object v0, p0, LX/1alQ;->LLJJIJI:LX/1alQ$a;

    :cond_0
    iget-object v0, p0, LX/1alQ;->LLJJIJI:LX/1alQ$a;

    return-object v0
.end method

.method public abstract LJIILJJIL()LX/1alU;
.end method

.method public final LJIILL(LX/1alS;)V
    .locals 2

    sget-object v1, LX/1alS;->LLJJIJI:LX/1alS;

    invoke-virtual {v1, p1}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1alG;->LIZLLL()LX/1alR;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-void
.end method

.method public final LJIILLIIL(II)V
    .locals 1

    invoke-virtual {p0}, LX/1alG;->LIZLLL()LX/1alR;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/1alR;->LJI(II)V

    return-void
.end method

.method public final LJIIZILJ()V
    .locals 1

    iget-object v0, p0, LX/1alQ;->LL:LX/1amq;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public final LJIJ()V
    .locals 1

    iget-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1alQ;->LL:LX/1amq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1amq;->LIZ()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1alQ;->LLJJIJIIJIL:Z

    :cond_0
    return-void
.end method

.method public LJIJI(LX/1an3;LX/0Sj1;I)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/1alG;->LIZLLL()LX/1alR;

    move-result-object v0

    invoke-virtual {v0, p3, p1}, LX/1alR;->LIZLLL(ILX/1an3;)Z

    move-result v0

    return v0
.end method

.method public LJIJJ(LX/1akh;Ljava/lang/Object;)LX/1alQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ")TBuilderT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0, p2}, LX/1amJ;->LJFF(LX/1alQ;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1aln;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1alQ;->LJIIJJI(LX/1akh;Ljava/lang/Object;)LX/1alQ;

    return-object p0
.end method

.method public bridge synthetic LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/1alQ;->LJIJJ(LX/1akh;Ljava/lang/Object;)LX/1alQ;

    return-object p0
.end method

.method public LJJLIIIIJ(LX/1akh;)LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1amJ;->LJIIIZ(LX/1alQ;)LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIILZ(LX/1alS;)LX/1aln;
    .locals 0

    iput-object p1, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    invoke-virtual {p0}, LX/1alQ;->LJIJ()V

    return-object p0
.end method

.method public LLIIJLIL(LX/1akh;)LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0}, LX/1amJ;->LJII()LX/1aln;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, LX/0BD0;->getDefaultInstanceForType()LX/0BD1;

    move-result-object v0

    invoke-interface {v0}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v1

    check-cast v1, LX/1alQ;

    invoke-interface {p0}, LX/1aln;->LJJIJIL()LX/0BD1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object v1
.end method

.method public getAllFields()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/1akh;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/1alQ;->LJIIL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptorForType()LX/1akl;
    .locals 1

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    iget-object v0, v0, LX/1alU;->LIZ:LX/1akl;

    return-object v0
.end method

.method public getField(LX/1akh;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1amJ;->LIZIZ(LX/1alQ;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getUnknownFields()LX/1alS;
    .locals 2

    iget-object v1, p0, LX/1alQ;->LLJJIJIL:LX/0BCx;

    instance-of v0, v1, LX/1alS;

    if-eqz v0, :cond_0

    check-cast v1, LX/1alS;

    return-object v1

    :cond_0
    check-cast v1, LX/1alR;

    invoke-virtual {v1}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v0

    return-object v0
.end method

.method public hasField(LX/1akh;)Z
    .locals 1

    invoke-virtual {p0}, LX/1alQ;->LJIILJJIL()LX/1alU;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alU;->LIZIZ(LX/1akh;)LX/1amJ;

    move-result-object v0

    invoke-interface {v0, p0}, LX/1amJ;->LIZJ(LX/1alQ;)Z

    move-result v0

    return v0
.end method

.method public isInitialized()Z
    .locals 5

    invoke-virtual {p0}, LX/1alQ;->getDescriptorForType()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1akh;

    invoke-virtual {v3}, LX/1akh;->LJJIJIIJI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/1alQ;->hasField(LX/1akh;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v3}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, LX/1alQ;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCx;

    invoke-interface {v0}, LX/0BCx;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_3
    invoke-virtual {p0, v3}, LX/1alQ;->hasField(LX/1akh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/1alQ;->getField(LX/1akh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCx;

    invoke-interface {v0}, LX/0BCx;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_4
    const/4 v0, 0x1

    return v0
.end method
