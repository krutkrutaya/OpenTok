.class public final LX/1alN;
.super LX/0BD2;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/1akl;

.field public final LLJJIJIIJIL:LX/1alP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1alP<",
            "LX/1akh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:[LX/1akh;

.field public final LLJJJ:LX/1alS;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1akl;LX/1alP;[LX/1akh;LX/1alS;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1akl;",
            "LX/1alP<",
            "LX/1akh;",
            ">;[",
            "LX/1akh;",
            "LX/1alS;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0BD2;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/1alN;->LLJJJIL:I

    iput-object p1, p0, LX/1alN;->LLJJIJI:LX/1akl;

    iput-object p2, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    iput-object p3, p0, LX/1alN;->LLJJIJIL:[LX/1akh;

    iput-object p4, p0, LX/1alN;->LLJJJ:LX/1alS;

    return-void
.end method

.method public static LJIIIZ(LX/1akl;)LX/1alN;
    .locals 4

    iget-object v0, p0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    new-array v3, v0, [LX/1akh;

    new-instance v2, LX/1alN;

    sget-object v1, LX/1alP;->LIZLLL:LX/1alP;

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    invoke-direct {v2, p0, v1, v3, v0}, LX/1alN;-><init>(LX/1akl;LX/1alP;[LX/1akh;LX/1alS;)V

    return-object v2
.end method


# virtual methods
.method public final getAllFields()Ljava/util/Map;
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

    iget-object v0, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-static {v0}, LX/1alN;->LJIIIZ(LX/1akl;)LX/1alN;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-static {v0}, LX/1alN;->LJIIIZ(LX/1akl;)LX/1alN;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    return-object v0
.end method

.method public final getField(LX/1akh;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    invoke-virtual {v0, p1}, LX/1alP;->LJIIIIZZ(LX/1amI;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-static {v0}, LX/1alN;->LJIIIZ(LX/1akl;)LX/1alN;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/1akh;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptor does not match message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getOneofFieldDescriptor(LX/1akm;)LX/1akh;
    .locals 2

    iget-object v1, p1, LX/1akm;->LLJJJ:LX/1akl;

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1alN;->LLJJIJIL:[LX/1akh;

    iget v0, p1, LX/1akm;->LLJJIJI:I

    aget-object v0, v1, v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "OneofDescriptor does not match message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1alN;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1alF;

    invoke-direct {v0, p0}, LX/1alF;-><init>(LX/1alN;)V

    return-object v0
.end method

.method public final getSerializedSize()I
    .locals 2

    iget v1, p0, LX/1alN;->LLJJJIL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-virtual {v0}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJIIIZ()I

    move-result v1

    iget-object v0, p0, LX/1alN;->LLJJJ:LX/1alS;

    invoke-virtual {v0}, LX/1alS;->LIZ()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    iput v1, p0, LX/1alN;->LLJJJIL:I

    return v1

    :cond_1
    iget-object v0, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    invoke-virtual {v0}, LX/1alP;->LJIILIIL()I

    move-result v1

    iget-object v0, p0, LX/1alN;->LLJJJ:LX/1alS;

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    goto :goto_0
.end method

.method public final getUnknownFields()LX/1alS;
    .locals 1

    iget-object v0, p0, LX/1alN;->LLJJJ:LX/1alS;

    return-object v0
.end method

.method public final hasField(LX/1akh;)Z
    .locals 2

    iget-object v1, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    invoke-virtual {v0, p1}, LX/1alP;->LJIILJJIL(LX/1amI;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptor does not match message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final hasOneof(LX/1akm;)Z
    .locals 2

    iget-object v1, p1, LX/1akm;->LLJJJ:LX/1akl;

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1alN;->LLJJIJIL:[LX/1akh;

    iget v0, p1, LX/1akm;->LLJJIJI:I

    aget-object v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "OneofDescriptor does not match message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final isInitialized()Z
    .locals 4

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    iget-object v3, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    invoke-virtual {v0}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akh;

    invoke-virtual {v1}, LX/1akh;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, LX/1alP;->LJIILJJIL(LX/1amI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v3}, LX/1alP;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final newBuilderForType()LX/0PGO;
    .locals 2

    new-instance v1, LX/1alJ;

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-direct {v1, v0}, LX/1alJ;-><init>(LX/1akl;)V

    return-object v1
.end method

.method public final newBuilderForType()LX/1aln;
    .locals 2

    new-instance v1, LX/1alJ;

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-direct {v1, v0}, LX/1alJ;-><init>(LX/1akl;)V

    return-object v1
.end method

.method public final toBuilder()LX/0PGO;
    .locals 2

    new-instance v1, LX/1alJ;

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-direct {v1, v0}, LX/1alJ;-><init>(LX/1akl;)V

    invoke-virtual {v1, p0}, LX/1alJ;->LJIILJJIL(LX/0BD1;)LX/1alJ;

    return-object v1
.end method

.method public final toBuilder()LX/1aln;
    .locals 2

    new-instance v1, LX/1alJ;

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-direct {v1, v0}, LX/1alJ;-><init>(LX/1akl;)V

    invoke-virtual {v1, p0}, LX/1alJ;->LJIILJJIL(LX/0BD1;)LX/1alJ;

    return-object v1
.end method

.method public final writeTo(LX/1alt;)V
    .locals 5

    iget-object v0, p0, LX/1alN;->LLJJIJI:LX/1akl;

    invoke-virtual {v0}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    iget-object v0, v2, LX/1alP;->LIZ:LX/1ali;

    iget v1, v0, LX/1ali;->LLJJIJI:I

    :goto_0
    if-ge v4, v1, :cond_0

    iget-object v0, v2, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v4}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    invoke-static {v0, p1}, LX/1alP;->LJJII(Ljava/util/Map$Entry;LX/1alt;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0, p1}, LX/1alP;->LJJII(Ljava/util/Map$Entry;LX/1alt;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/1alN;->LLJJJ:LX/1alS;

    invoke-virtual {v0, p1}, LX/1alS;->LIZIZ(LX/1alt;)V

    return-void

    :cond_2
    iget-object v3, p0, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    iget-object v0, v3, LX/1alP;->LIZ:LX/1ali;

    iget v2, v0, LX/1ali;->LLJJIJI:I

    :goto_2
    if-ge v4, v2, :cond_3

    iget-object v0, v3, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0, v4}, LX/1ali;->LIZJ(I)LX/1ali$c;

    move-result-object v0

    iget-object v1, v0, LX/1ali$c;->LL:Ljava/lang/Comparable;

    check-cast v1, LX/1amI;

    iget-object v0, v0, LX/1ali$c;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v1, v0, p1}, LX/1alP;->LJJIFFI(LX/1amI;Ljava/lang/Object;LX/1alt;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/1alP;->LIZ:LX/1ali;

    invoke-virtual {v0}, LX/1ali;->LIZLLL()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1amI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/1alP;->LJJIFFI(LX/1amI;Ljava/lang/Object;LX/1alt;)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/1alN;->LLJJJ:LX/1alS;

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
