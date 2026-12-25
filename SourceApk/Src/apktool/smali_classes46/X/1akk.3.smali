.class public final LX/1akk;
.super LX/0N9o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LLJJIJI:LX/1ana;

.field public final LLJJIJIIJIL:[LX/1akl;

.field public final LLJJIJIL:[LX/1ajX;

.field public final LLJJJ:[LX/1ajV;

.field public final LLJJJIL:[LX/1akh;

.field public final LLJJJJ:[LX/1akk;

.field public final LLJJJJJIL:[LX/1akk;

.field public final LLJJJJLIIL:LX/1ajR;

.field public volatile LLJJL:Z


# direct methods
.method public constructor <init>(LX/1ana;[LX/1akk;LX/1ajR;)V
    .locals 9

    move-object v5, p0

    invoke-direct {v5}, LX/0N9o;-><init>()V

    iput-object p3, v5, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    iput-object p1, v5, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {p2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1akk;

    iput-object v0, v5, LX/1akk;->LLJJJJ:[LX/1akk;

    const/4 v7, 0x0

    iput-boolean v7, v5, LX/1akk;->LLJJL:Z

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    invoke-virtual {v1}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, LX/1ana;->getPublicDependencyCount()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, LX/1ana;->getPublicDependency(I)I

    move-result v1

    if-ltz v1, :cond_2

    invoke-virtual {p1}, LX/1ana;->getDependencyCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, LX/1ana;->getDependency(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, LX/1ajS;

    const-string v0, "Invalid public dependency index."

    invoke-direct {v1, v5, v0}, LX/1ajS;-><init>(LX/1akk;Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LX/1akk;

    iput-object v0, v5, LX/1akk;->LLJJJJJIL:[LX/1akk;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v5, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v5, v0}, LX/1ajR;->LIZ(LX/1akk;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/1ana;->getMessageTypeCount()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, LX/1ana;->getMessageTypeCount()I

    move-result v0

    new-array v0, v0, [LX/1akl;

    :goto_2
    iput-object v0, v5, LX/1akk;->LLJJIJIIJIL:[LX/1akl;

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {p1}, LX/1ana;->getMessageTypeCount()I

    move-result v0

    const/4 v4, 0x0

    if-ge v3, v0, :cond_5

    iget-object v2, v5, LX/1akk;->LLJJIJIIJIL:[LX/1akl;

    new-instance v1, LX/1akl;

    invoke-virtual {p1, v3}, LX/1ana;->getMessageType(I)LX/1anc;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, LX/1akl;-><init>(LX/1anc;LX/1akk;LX/1akl;)V

    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    sget-object v0, LX/1ajW;->LIZJ:[LX/1akl;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LX/1ana;->getEnumTypeCount()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {p1}, LX/1ana;->getEnumTypeCount()I

    move-result v0

    new-array v0, v0, [LX/1ajX;

    :goto_4
    iput-object v0, v5, LX/1akk;->LLJJIJIL:[LX/1ajX;

    const/4 v3, 0x0

    :goto_5
    invoke-virtual {p1}, LX/1ana;->getEnumTypeCount()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v2, v5, LX/1akk;->LLJJIJIL:[LX/1ajX;

    new-instance v1, LX/1ajX;

    invoke-virtual {p1, v3}, LX/1ana;->getEnumType(I)LX/1ano;

    move-result-object v0

    invoke-direct {v1, v0, v5, v4}, LX/1ajX;-><init>(LX/1ano;LX/1akk;LX/1akl;)V

    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    sget-object v0, LX/1ajW;->LJ:[LX/1ajX;

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, LX/1ana;->getServiceCount()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, LX/1ana;->getServiceCount()I

    move-result v0

    new-array v0, v0, [LX/1ajV;

    :goto_6
    iput-object v0, v5, LX/1akk;->LLJJJ:[LX/1ajV;

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {p1}, LX/1ana;->getServiceCount()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v2, v5, LX/1akk;->LLJJJ:[LX/1ajV;

    new-instance v1, LX/1ajV;

    invoke-virtual {p1, v3}, LX/1ana;->getService(I)LX/1aod;

    move-result-object v0

    invoke-direct {v1, v0, v5}, LX/1ajV;-><init>(LX/1aod;LX/1akk;)V

    aput-object v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    sget-object v0, LX/1ajW;->LJFF:[LX/1ajV;

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, LX/1ana;->getExtensionCount()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, LX/1ana;->getExtensionCount()I

    move-result v0

    new-array v0, v0, [LX/1akh;

    :goto_8
    iput-object v0, v5, LX/1akk;->LLJJJIL:[LX/1akh;

    :goto_9
    invoke-virtual {p1}, LX/1ana;->getExtensionCount()I

    move-result v0

    if-ge v7, v0, :cond_b

    iget-object v0, v5, LX/1akk;->LLJJJIL:[LX/1akh;

    new-instance v3, LX/1akh;

    invoke-virtual {p1, v7}, LX/1ana;->getExtension(I)LX/1anT;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LX/1akh;-><init>(LX/1anT;LX/1akk;LX/1akl;IZ)V

    aput-object v3, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_a
    sget-object v0, LX/1ajW;->LIZLLL:[LX/1akh;

    goto :goto_8

    :cond_b
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1akl;)V
    .locals 6

    invoke-direct {p0}, LX/0N9o;-><init>()V

    new-instance v2, LX/1ajR;

    const/4 v3, 0x0

    new-array v0, v3, [LX/1akk;

    invoke-direct {v2, v0}, LX/1ajR;-><init>([LX/1akk;)V

    iput-object v2, p0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-static {}, LX/1ana;->newBuilder()LX/1anb;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p2, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".placeholder.proto"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v5, LX/1anb;->LLJJJIL:Ljava/lang/Object;

    iget v0, v5, LX/1anb;->LLJJJ:I

    const/4 v4, 0x1

    or-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1anb;->LLJJJ:I

    invoke-virtual {v5}, LX/1alQ;->LJIJ()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v5, LX/1anb;->LLJJJJ:Ljava/lang/Object;

    iget v0, v5, LX/1anb;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v5, LX/1anb;->LLJJJ:I

    invoke-virtual {v5}, LX/1alQ;->LJIJ()V

    iget-object v1, p2, LX/1akl;->LLJJIJI:LX/1anc;

    iget-object v0, v5, LX/1anb;->LLJLIL:LX/1anW;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LX/1anb;->LJIL()V

    iget-object v0, v5, LX/1anb;->LLJL:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/1alQ;->LJIJ()V

    :goto_0
    invoke-virtual {v5}, LX/1anb;->LJIJJLI()LX/1ana;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/1akk;->LLJJIJI:LX/1ana;

    new-array v0, v3, [LX/1akk;

    iput-object v0, p0, LX/1akk;->LLJJJJ:[LX/1akk;

    new-array v0, v3, [LX/1akk;

    iput-object v0, p0, LX/1akk;->LLJJJJJIL:[LX/1akk;

    iput-boolean v3, p0, LX/1akk;->LLJJL:Z

    new-array v0, v4, [LX/1akl;

    aput-object p2, v0, v3

    iput-object v0, p0, LX/1akk;->LLJJIJIIJIL:[LX/1akl;

    sget-object v0, LX/1ajW;->LJ:[LX/1ajX;

    iput-object v0, p0, LX/1akk;->LLJJIJIL:[LX/1ajX;

    sget-object v0, LX/1ajW;->LJFF:[LX/1ajV;

    iput-object v0, p0, LX/1akk;->LLJJJ:[LX/1ajV;

    sget-object v0, LX/1ajW;->LIZLLL:[LX/1akh;

    iput-object v0, p0, LX/1akk;->LLJJJIL:[LX/1akh;

    invoke-virtual {v2, p0, p1}, LX/1ajR;->LIZ(LX/1akk;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/1ajR;->LIZIZ(LX/0N9o;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, LX/1anW;->LIZJ(Lje7/i0;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public static LJIILL(LX/1ana;[LX/1akk;)LX/1akk;
    .locals 11

    new-instance v0, LX/1ajR;

    invoke-direct {v0, p1}, LX/1ajR;-><init>([LX/1akk;)V

    new-instance v7, LX/1akk;

    invoke-direct {v7, p0, p1, v0}, LX/1akk;-><init>(LX/1ana;[LX/1akk;LX/1ajR;)V

    iget-object v3, v7, LX/1akk;->LLJJIJIIJIL:[LX/1akl;

    array-length v2, v3

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1akl;->LJIILL()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, v7, LX/1akk;->LLJJJ:[LX/1ajV;

    array-length p0, p1

    const/4 v10, 0x0

    :goto_1
    if-ge v10, p0, :cond_4

    aget-object v0, p1, v10

    iget-object v8, v0, LX/1ajV;->LLJJJ:[LX/1ajU;

    array-length v6, v8

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_1

    aget-object v3, v8, v2

    iget-object v0, v3, LX/1ajU;->LLJJIJIL:LX/1ajV;

    iget-object v0, v0, LX/1ajV;->LLJJIJIL:LX/1akk;

    iget-object v1, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    iget-object v0, v3, LX/1ajU;->LLJJIJI:LX/1aoe;

    invoke-virtual {v0}, LX/1aoe;->getInputType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1ajR;->LJ(Ljava/lang/String;LX/0N9o;)LX/0N9o;

    move-result-object v0

    instance-of v0, v0, LX/1akl;

    const-string v5, "\" is not a message type."

    const/16 v4, 0x22

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/1ajU;->LLJJIJIL:LX/1ajV;

    iget-object v0, v0, LX/1ajV;->LLJJIJIL:LX/1akk;

    iget-object v1, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    iget-object v0, v3, LX/1ajU;->LLJJIJI:LX/1aoe;

    invoke-virtual {v0}, LX/1aoe;->getOutputType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/1ajR;->LJ(Ljava/lang/String;LX/0N9o;)LX/0N9o;

    move-result-object v0

    instance-of v0, v0, LX/1akl;

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1ajU;->LLJJIJI:LX/1aoe;

    invoke-virtual {v0}, LX/1aoe;->getOutputType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1ajU;->LLJJIJI:LX/1aoe;

    invoke-virtual {v0}, LX/1aoe;->getInputType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_4
    iget-object v2, v7, LX/1akk;->LLJJJIL:[LX/1akh;

    array-length v1, v2

    :goto_3
    if-ge v9, v1, :cond_5

    aget-object v0, v2, v9

    invoke-virtual {v0}, LX/1akh;->LJIILL()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    return-object v7
.end method

.method public static LJIJ([Ljava/lang/String;[LX/1akk;)LX/1akk;
    .locals 4

    array-length v1, p0

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    aget-object v1, p0, v3

    sget-object v0, LX/1amB;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v0, p0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1amB;->LIZIZ:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/1ana;->parseFrom([B)LX/1ana;

    move-result-object p0
    :try_end_0
    .catch LX/1amu; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0, p1}, LX/1akk;->LJIILL(LX/1ana;[LX/1akk;)LX/1akk;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/1ajS; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid embedded descriptor for \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1ana;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed to parse protocol buffer descriptor for generated code."

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 0

    return-object p0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()LX/1al1;
    .locals 6

    invoke-virtual {p0}, LX/1akk;->LJIILLIIL()LX/1akK;

    move-result-object v0

    invoke-virtual {v0}, LX/1akK;->getNumber()I

    move-result v1

    sget-object v0, LX/1akK;->EDITION_2023:LX/1akK;

    invoke-virtual {v0}, LX/1akK;->getNumber()I

    move-result v0

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1akk;->LJIILLIIL()LX/1akK;

    move-result-object v1

    sget-object v0, LX/1akK;->EDITION_PROTO2:LX/1akK;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoZ;->getJavaStringCheckUtf8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1al1;->newBuilder()LX/1al0;

    move-result-object v5

    sget-object v4, LX/1akn;->LIZ:LX/1akt;

    invoke-static {}, LX/0N9r;->newBuilder()LX/1akz;

    move-result-object v2

    sget-object v1, LX/0NjK;->VERIFY:LX/0NjK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/1akz;->LLJJJ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, LX/1akz;->LLJJJ:I

    invoke-virtual {v1}, LX/0NjK;->getNumber()I

    move-result v0

    iput v0, v2, LX/1akz;->LLJJJJ:I

    invoke-virtual {v2}, LX/1alQ;->LJIJ()V

    invoke-virtual {v2}, LX/1akz;->LJIJJLI()LX/0N9r;

    move-result-object v3

    invoke-virtual {v3}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lje7/i0;->checkNotLite(LX/1akw;)LX/1akv;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1alK;->LJJII(LX/1akv;)V

    invoke-virtual {v5}, LX/1alK;->LJIJJLI()V

    invoke-virtual {v0}, LX/1akv;->LIZJ()LX/1akh;

    move-result-object v2

    iget-object v1, v5, LX/1alK;->LLJJJ:LX/1alO;

    invoke-virtual {v0, v3}, LX/1akv;->LJFF(LX/0N9r;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1alO;->LJIILIIL(LX/1amI;Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/1alQ;->LJIJ()V

    invoke-virtual {v5}, LX/1al0;->LJJIII()LX/1al1;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    return-object v0
.end method

.method public final LJIILLIIL()LX/1akK;
    .locals 2

    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getSyntax()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "proto3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "editions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akK;->EDITION_PROTO2:LX/1akK;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getEdition()LX/1akK;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1akK;->EDITION_PROTO3:LX/1akK;

    return-object v0
.end method

.method public final LJIJI()V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, LX/1akk;->LJIJJ()V

    goto :goto_0
    :try_end_0
    .catch LX/1ajS; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invalid features for \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :goto_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 9

    iget-boolean v0, p0, LX/1akk;->LLJJL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1akk;->LLJJL:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getOptions()LX/1aoZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoZ;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    iget-object v3, p0, LX/1akk;->LLJJIJIIJIL:[LX/1akl;

    array-length v2, v3

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1akl;->LJIL()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/1akk;->LLJJIJIL:[LX/1ajX;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-virtual {v0}, LX/1ajX;->LJIJI()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v8, p0, LX/1akk;->LLJJJ:[LX/1ajV;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_5

    aget-object v1, v8, v6

    iget-object v0, v1, LX/1ajV;->LLJJIJI:LX/1aod;

    invoke-virtual {v0}, LX/1aod;->getOptions()LX/1aoY;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoY;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    iget-object v4, v1, LX/1ajV;->LLJJJ:[LX/1ajU;

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_4

    aget-object v1, v4, v2

    iget-object v0, v1, LX/1ajU;->LLJJIJI:LX/1aoe;

    invoke-virtual {v0}, LX/1aoe;->getOptions()LX/1aoR;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoR;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    iget-object v3, p0, LX/1akk;->LLJJJIL:[LX/1akh;

    array-length v2, v3

    :goto_4
    if-ge v5, v2, :cond_6

    aget-object v1, v3, v5

    iget-object v0, v1, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9o;->LJIIL(LX/1al1;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1akk;->LLJJL:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akk;->LLJJIJI:LX/1ana;

    invoke-virtual {v0}, LX/1ana;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
