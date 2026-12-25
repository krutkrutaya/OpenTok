.class public final LX/1alJ;
.super LX/1alG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1alN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alG<",
        "LX/1alJ;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/1akl;

.field public final LLJJIJI:LX/1alO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1alO<",
            "LX/1akh;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:[LX/1akh;

.field public LLJJIJIL:LX/1alS;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1akl;)V
    .locals 2

    invoke-direct {p0}, LX/1alG;-><init>()V

    iput-object p1, p0, LX/1alJ;->LL:LX/1akl;

    sget-object v0, LX/1alP;->LIZLLL:LX/1alP;

    new-instance v1, LX/1alO;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1alO;-><init>(I)V

    iput-object v1, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    iput-object v0, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    iget-object v0, p1, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    new-array v0, v0, [LX/1akh;

    iput-object v0, p0, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    return-void
.end method

.method public static LJIILLIIL(LX/1akh;Ljava/lang/Object;)V
    .locals 6

    sget-object v1, LX/1akx;->LIZ:[I

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    instance-of v0, p1, LX/1aln;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/1akh;->getNumber()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {p0}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nic;->getJavaType()LX/1amz;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/0N9q;

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "DynamicMessage should use EnumValueDescriptor to set Enum Value."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic LJFF(LX/0BD1;)LX/1alG;
    .locals 0

    invoke-virtual {p0, p1}, LX/1alJ;->LJIILJJIL(LX/0BD1;)LX/1alJ;

    return-object p0
.end method

.method public final LJIIIIZZ(LX/1alS;)V
    .locals 2

    iget-object v1, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v0, LX/1alR;

    invoke-direct {v0}, LX/1alR;-><init>()V

    invoke-virtual {v0, v1}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {v0, p1}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {v0}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v0

    iput-object v0, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    return-void
.end method

.method public final LJIIJJI()LX/1alN;
    .locals 5

    invoke-virtual {p0}, LX/1alJ;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1alJ;->LJIIL()LX/1alN;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, LX/1alN;

    iget-object v3, p0, LX/1alJ;->LL:LX/1akl;

    iget-object v1, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1alO;->LIZIZ(Z)LX/1alP;

    move-result-object v2

    iget-object v1, p0, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1akh;

    iget-object v0, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1alN;-><init>(LX/1akl;LX/1alP;[LX/1akh;LX/1alS;)V

    invoke-static {v4}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0
.end method

.method public final LJIIL()LX/1alN;
    .locals 5

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

    invoke-virtual {v0}, LX/1akl;->LJIJJLI()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMapEntry()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

    invoke-virtual {v0}, LX/1akl;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1akh;

    invoke-virtual {v2}, LX/1akh;->LJJIIZI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, v2}, LX/1alO;->LJI(LX/1amI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v2}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-static {v0}, LX/1alN;->LJIIIZ(LX/1akl;)LX/1alN;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v2}, LX/1akh;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, LX/1alN;

    iget-object v3, p0, LX/1alJ;->LL:LX/1akl;

    iget-object v1, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1alO;->LIZIZ(Z)LX/1alP;

    move-result-object v2

    iget-object v1, p0, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1akh;

    iget-object v0, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1alN;-><init>(LX/1akl;LX/1alP;[LX/1akh;LX/1alS;)V

    return-object v4
.end method

.method public final LJIILIIL()LX/1alJ;
    .locals 5

    new-instance v4, LX/1alJ;

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

    invoke-direct {v4, v0}, LX/1alJ;-><init>(LX/1akl;)V

    iget-object v1, v4, LX/1alJ;->LLJJIJI:LX/1alO;

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1alO;->LIZIZ(Z)LX/1alP;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alO;->LJIIIIZZ(LX/1alP;)V

    iget-object v2, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    iget-object v1, v4, LX/1alJ;->LLJJIJIL:LX/1alS;

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v0, LX/1alR;

    invoke-direct {v0}, LX/1alR;-><init>()V

    invoke-virtual {v0, v1}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {v0, v2}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {v0}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v0

    iput-object v0, v4, LX/1alJ;->LLJJIJIL:LX/1alS;

    iget-object v2, p0, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    iget-object v1, v4, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    array-length v0, v2

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v4
.end method

.method public final LJIILJJIL(LX/0BD1;)LX/1alJ;
    .locals 4

    instance-of v0, p1, LX/1alN;

    if-eqz v0, :cond_4

    check-cast p1, LX/1alN;

    iget-object v1, p1, LX/1alN;->LLJJIJI:LX/1akl;

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    iget-object v0, p1, LX/1alN;->LLJJIJIIJIL:LX/1alP;

    invoke-virtual {v1, v0}, LX/1alO;->LJIIIIZZ(LX/1alP;)V

    iget-object v2, p1, LX/1alN;->LLJJJ:LX/1alS;

    iget-object v1, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    sget-object v0, LX/1alS;->LLJJIJI:LX/1alS;

    new-instance v0, LX/1alR;

    invoke-direct {v0}, LX/1alR;-><init>()V

    invoke-virtual {v0, v1}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {v0, v2}, LX/1alR;->LJFF(LX/1alS;)V

    invoke-virtual {v0}, LX/1alR;->LIZ()LX/1alS;

    move-result-object v0

    iput-object v0, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    array-length v0, v2

    if-ge v3, v0, :cond_2

    aget-object v1, v2, v3

    if-nez v1, :cond_1

    iget-object v0, p1, LX/1alN;->LLJJIJIL:[LX/1akh;

    aget-object v0, v0, v3

    aput-object v0, v2, v3

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/1alN;->LLJJIJIL:[LX/1akh;

    aget-object v0, v0, v3

    if-eqz v0, :cond_0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, v1}, LX/1alO;->LIZJ(LX/1amI;)V

    iget-object v1, p0, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    iget-object v0, p1, LX/1alN;->LLJJIJIL:[LX/1akh;

    aget-object v0, v0, v3

    aput-object v0, v1, v3

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "mergeFrom(Message) can only merge messages of the same type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-super {p0, p1}, LX/1alG;->LJFF(LX/0BD1;)LX/1alG;

    return-object p0
.end method

.method public final LJIILL(LX/1akh;)V
    .locals 2

    iget-object v1, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptor does not match message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIFFI(LX/1akh;Ljava/lang/Object;)LX/1aln;
    .locals 1

    invoke-virtual {p0, p1}, LX/1alJ;->LJIILL(LX/1akh;)V

    invoke-static {p1, p2}, LX/1alJ;->LJIILLIIL(LX/1akh;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, p1, p2}, LX/1alO;->LIZ(LX/1amI;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1alJ;->LJIIL()LX/1alN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJJIJIL()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1alJ;->LJIIL()LX/1alN;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(LX/1akh;Ljava/lang/Object;)LX/1aln;
    .locals 3

    invoke-virtual {p0, p1}, LX/1alJ;->LJIILL(LX/1akh;)V

    invoke-virtual {p1}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/1alJ;->LJIILLIIL(LX/1akh;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LX/1alJ;->LJIILLIIL(LX/1akh;Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p1, LX/1akh;->LLJL:LX/1akm;

    if-eqz v0, :cond_4

    iget v2, v0, LX/1akm;->LLJJIJI:I

    iget-object v0, p0, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    aget-object v1, v0, v2

    if-eqz v1, :cond_2

    if-eq v1, p1, :cond_2

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, v1}, LX/1alO;->LIZJ(LX/1amI;)V

    :cond_2
    iget-object v0, p0, LX/1alJ;->LLJJIJIIJIL:[LX/1akh;

    aput-object p1, v0, v2

    :cond_3
    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, p1, p2}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    invoke-virtual {p1}, LX/1akh;->LJJII()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, p1}, LX/1alO;->LIZJ(LX/1amI;)V

    return-object p0

    :cond_5
    invoke-virtual {p1}, LX/1akh;->LJIILLIIL()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1
.end method

.method public final LJJLIIIIJ(LX/1akh;)LX/1aln;
    .locals 4

    invoke-virtual {p0, p1}, LX/1alJ;->LJIILL(LX/1akh;)V

    invoke-virtual {p1}, LX/1akh;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, p1}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/1alJ;

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1alJ;-><init>(LX/1akl;)V

    :goto_0
    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, p1, v1}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/1aln;

    if-eqz v0, :cond_1

    check-cast v1, LX/1aln;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1amL;

    if-eqz v0, :cond_2

    check-cast v1, LX/1amL;

    invoke-virtual {v1}, LX/1amL;->LJ()LX/0BCy;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/0BD1;

    if-eqz v0, :cond_3

    check-cast v1, LX/0BD1;

    invoke-interface {v1}, LX/0BD1;->toBuilder()LX/1aln;

    move-result-object v1

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/lang/IllegalArgumentException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "Cannot convert %s to Message.Builder"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_4
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "getFieldBuilder() called on a non-Message type."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Nested builder not supported for map fields."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic LLFF(LX/0BD1;)LX/1aln;
    .locals 0

    invoke-virtual {p0, p1}, LX/1alJ;->LJIILJJIL(LX/0BD1;)LX/1alJ;

    return-object p0
.end method

.method public final LLIIIILZ(LX/1alS;)LX/1aln;
    .locals 0

    iput-object p1, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    return-object p0
.end method

.method public final LLIIJLIL(LX/1akh;)LX/1aln;
    .locals 2

    invoke-virtual {p0, p1}, LX/1alJ;->LJIILL(LX/1akh;)V

    invoke-virtual {p1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_0

    new-instance v1, LX/1alJ;

    invoke-virtual {p1}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1alJ;-><init>(LX/1akl;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "newBuilderForField is only valid for fields with message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge synthetic build()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1alJ;->LJIIJJI()LX/1alN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1alJ;->LJIIJJI()LX/1alN;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/1alJ;->LJIILIIL()LX/1alJ;

    move-result-object v0

    return-object v0
.end method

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

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0}, LX/1alO;->LJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BCy;
    .locals 1

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

    invoke-static {v0}, LX/1alN;->LJIIIZ(LX/1akl;)LX/1alN;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

    invoke-static {v0}, LX/1alN;->LJIIIZ(LX/1akl;)LX/1alN;

    move-result-object v0

    return-object v0
.end method

.method public final getDescriptorForType()LX/1akl;
    .locals 1

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

    return-object v0
.end method

.method public final getField(LX/1akh;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p1}, LX/1alJ;->LJIILL(LX/1akh;)V

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, p1}, LX/1alO;->LJFF(LX/1amI;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, LX/1alO;->LJIIJJI(LX/1amI;Ljava/lang/Object;Z)Ljava/lang/Object;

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
.end method

.method public final getUnknownFields()LX/1alS;
    .locals 1

    iget-object v0, p0, LX/1alJ;->LLJJIJIL:LX/1alS;

    return-object v0
.end method

.method public final hasField(LX/1akh;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1alJ;->LJIILL(LX/1akh;)V

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, p1}, LX/1alO;->LJI(LX/1amI;)Z

    move-result v0

    return v0
.end method

.method public final isInitialized()Z
    .locals 3

    iget-object v0, p0, LX/1alJ;->LL:LX/1akl;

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

    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0, v1}, LX/1alO;->LJI(LX/1amI;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/1alJ;->LLJJIJI:LX/1alO;

    invoke-virtual {v0}, LX/1alO;->LJII()Z

    move-result v0

    return v0
.end method
