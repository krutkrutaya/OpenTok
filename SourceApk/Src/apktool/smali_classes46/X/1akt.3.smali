.class public final LX/1akt;
.super LX/1akv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje7/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ContainingT::",
        "LX/0BD1;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "LX/1akv<",
        "TContainingT;TT;>;"
    }
.end annotation


# instance fields
.field public LIZ:LX/1akq;

.field public final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0BD1;

.field public final LIZLLL:Ljava/lang/reflect/Method;

.field public final LJ:Ljava/lang/reflect/Method;

.field public final LJFF:LX/1aFC;


# direct methods
.method public constructor <init>(LX/1aks;Ljava/lang/Class;LX/0BD1;LX/1aFC;)V
    .locals 3

    invoke-direct {p0}, LX/1akv;-><init>()V

    const-class v0, LX/0BD1;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bad messageDefaultInstance for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    iput-object p1, p0, LX/1akt;->LIZ:LX/1akq;

    iput-object p2, p0, LX/1akt;->LIZIZ:Ljava/lang/Class;

    iput-object p3, p0, LX/1akt;->LIZJ:LX/0BD1;

    const-class v0, LX/0NjJ;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, LX/0N9q;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "valueOf"

    invoke-static {p2, v0, v1}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1akt;->LIZLLL:Ljava/lang/reflect/Method;

    const-string v1, "getValueDescriptor"

    new-array v0, v2, [Ljava/lang/Class;

    invoke-static {p2, v1, v0}, Lje7/i0;->getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LX/1akt;->LJ:Ljava/lang/reflect/Method;

    :goto_0
    iput-object p4, p0, LX/1akt;->LJFF:LX/1aFC;

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1akt;->LIZLLL:Ljava/lang/reflect/Method;

    iput-object v0, p0, LX/1akt;->LJ:Ljava/lang/reflect/Method;

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v2

    invoke-virtual {v2}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->ENUM:LX/1am2;

    if-eq v1, v0, :cond_0

    return-object p1

    :cond_0
    new-instance v3, LX/1PXL;

    sget-object v2, LX/1PXL;->LLJJIJIL:[Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, LX/1PXL;-><init>([Ljava/lang/Object;IZ)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v1, v3, LX/1PXL;->LLJJIJI:[Ljava/lang/Object;

    array-length v0, v1

    if-le v4, v0, :cond_1

    array-length v0, v1

    const/16 v2, 0xa

    if-nez v0, :cond_2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, v3, LX/1PXL;->LLJJIJI:[Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1akv;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1PXL;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    array-length v1, v1

    :goto_2
    if-ge v1, v4, :cond_3

    mul-int/lit8 v0, v1, 0x3

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/1PXL;->LLJJIJI:[Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/1PXL;->LLJJIJI:[Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0Klc;->LJLLILLLL()V

    return-object v3

    :cond_5
    invoke-virtual {p0, p1}, LX/1akv;->LJ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/1akh;
    .locals 2

    iget-object v0, p0, LX/1akt;->LIZ:LX/1akq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1akq;->getDescriptor()LX/1akh;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "getDescriptor() called before internalInit()"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1akt;->LIZJ:LX/0BD1;

    return-object v0
.end method

.method public final LJ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    sget-object v1, LX/1aku;->LIZ:[I

    invoke-virtual {v0}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v2, p0, LX/1akt;->LIZLLL:Ljava/lang/reflect/Method;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1akt;->LIZIZ:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    iget-object v0, p0, LX/1akt;->LIZJ:LX/0BD1;

    invoke-interface {v0}, LX/0BD1;->newBuilderForType()LX/1aln;

    move-result-object v0

    check-cast p1, LX/0BD1;

    invoke-interface {v0, p1}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    invoke-interface {v0}, LX/1aln;->build()LX/0BD1;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0N9r;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v1

    invoke-virtual {v1}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->ENUM:LX/1am2;

    if-ne v1, v0, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1akt;->LJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1}, LX/1akt;->LJI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v0

    sget-object v1, LX/1aku;->LIZ:[I

    invoke-virtual {v0}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, LX/1akt;->LJ:Ljava/lang/reflect/Method;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lje7/i0;->invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
