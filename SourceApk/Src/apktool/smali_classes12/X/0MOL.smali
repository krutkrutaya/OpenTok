.class public final LX/0MOL;
.super LX/0MOK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MOK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/0MOM;


# instance fields
.field public final LL:LX/0MLs;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0MOC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MOM;

    invoke-direct {v0}, LX/0MOM;-><init>()V

    sput-object v0, LX/0MOL;->LLJJIJIL:LX/0MOM;

    return-void
.end method

.method public constructor <init>(LX/0MLs;ILX/0MOC;)V
    .locals 0

    invoke-direct {p0}, LX/0MOK;-><init>()V

    iput-object p1, p0, LX/0MOL;->LL:LX/0MLs;

    iput p2, p0, LX/0MOL;->LLJJIJI:I

    iput-object p3, p0, LX/0MOL;->LLJJIJIIJIL:LX/0MOC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0MOL;->LJ(LX/0MSI;)LX/0MQZ;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0MSI;)LX/0MQZ;
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, p0, LX/0MOL;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LX/0MSI;

    invoke-direct {p1, v1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    invoke-virtual {p1}, LX/0MSI;->LJIIIIZZ()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0MSI;->LJII(Z)I

    move-result v1

    new-instance v0, LX/0MQZ;

    invoke-direct {v0, p0, p1, v1}, LX/0MQZ;-><init>(LX/0MOL;LX/0MSI;I)V

    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/0MOf;",
            ">;"
        }
    .end annotation

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v12, LX/0MOL;->LLJJIJI:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0MSI;

    invoke-direct {v4, v1, v0}, LX/0MSI;-><init>(LX/0MM2;I)V

    iget v2, v1, LX/0MM2;->LIZIZ:I

    iget v0, v4, LX/0MSI;->LIZIZ:I

    add-int/2addr v0, v2

    iget-object v6, v1, LX/0MM2;->LIZ:[B

    add-int/lit8 v9, v0, 0x1

    aget-byte v0, v6, v0

    and-int/lit16 v15, v0, 0xff

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/16 v3, 0x7f

    if-le v15, v3, :cond_0

    add-int/lit8 v7, v9, 0x1

    aget-byte v0, v6, v9

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v15, v15, 0x7f

    and-int/lit8 v0, v1, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr v15, v0

    if-le v1, v3, :cond_4

    add-int/lit8 v9, v7, 0x1

    aget-byte v0, v6, v7

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, v1, 0x7f

    shl-int/lit8 v0, v0, 0xe

    or-int/2addr v15, v0

    if-le v1, v3, :cond_0

    add-int/lit8 v7, v9, 0x1

    aget-byte v0, v6, v9

    and-int/lit16 v1, v0, 0xff

    and-int/lit8 v0, v1, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr v15, v0

    if-le v1, v3, :cond_4

    add-int/lit8 v9, v7, 0x1

    aget-byte v0, v6, v7

    if-ltz v0, :cond_9

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr v15, v0

    :cond_0
    :goto_0
    sub-int/2addr v9, v2

    iput v9, v4, LX/0MSI;->LIZIZ:I

    iget-object v0, v12, LX/0MOL;->LLJJIJIIJIL:LX/0MOC;

    invoke-virtual {v0}, LX/0MOC;->LIZIZ()I

    move-result v7

    iget-object v2, v12, LX/0MOL;->LLJJIJIIJIL:LX/0MOC;

    iget-object v0, v2, LX/0MOC;->LIZ:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v0, v2, LX/0MOC;->LIZJ:I

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v1, v0}, LX/0MM2;->LJFF(I)I

    move-result v16

    iget-object v0, v12, LX/0MOL;->LLJJIJIIJIL:LX/0MOC;

    invoke-virtual {v0}, LX/0MOC;->LJ()Ljava/lang/Iterable;

    move-result-object v0

    check-cast v0, LX/0MOJ;

    invoke-virtual {v0}, LX/0MOJ;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    move-object v0, v2

    check-cast v0, LX/0MMD;

    invoke-virtual {v0}, LX/0MMD;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, LX/0MMD;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v1, LX/0MMU;

    invoke-interface {v1}, LX/0MMU;->LJII()I

    move-result v0

    sub-int v16, v16, v0

    new-array v3, v7, [LX/0MOD;

    sget-object v6, LX/0MOL;->LLJJIJIL:LX/0MOM;

    invoke-static {v3, v6}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, LX/0MOL;->LLJJIJIIJIL:LX/0MOC;

    iget-object v0, v0, LX/0MOC;->LIZIZ:LX/0MO7;

    new-instance v2, LX/0MQY;

    invoke-virtual {v0}, LX/0MO7;->getParameterTypes()Ljava/util/List;

    move-result-object v10

    iget-object v11, v0, LX/0MO7;->LLJJIJI:LX/0MLs;

    iget v9, v0, LX/0MO7;->LLJJJIL:I

    sget-object v0, LX/0MNM;->LIZ:LX/0MNN;

    if-lez v9, :cond_3

    iget-object v0, v11, LX/0MLs;->LIZIZ:LX/0MM2;

    invoke-virtual {v0, v9}, LX/0MM2;->LJFF(I)I

    move-result v0

    new-instance v1, LX/0MPa;

    invoke-direct {v1, v11, v9, v0}, LX/0MPa;-><init>(LX/0MLs;II)V

    :goto_1
    invoke-virtual {v12, v4}, LX/0MOL;->LJ(LX/0MSI;)LX/0MQZ;

    move-result-object v0

    invoke-direct {v2, v10, v1, v0}, LX/0MQY;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Iterator;)V

    sget-object v1, LX/0MQa;->STATIC:LX/0MQa;

    iget-object v0, v12, LX/0MOL;->LLJJIJIIJIL:LX/0MOC;

    iget-object v0, v0, LX/0MOC;->LIZIZ:LX/0MO7;

    iget v0, v0, LX/0MO7;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/0MQa;->isSet(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0MQd;

    invoke-direct {v0, v12}, LX/0MQd;-><init>(LX/0MOL;)V

    aput-object v0, v3, v5

    const/4 v5, 0x1

    :cond_2
    :goto_2
    invoke-virtual {v2}, LX/0MQY;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v2}, LX/0MQY;->next()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v5

    move v5, v1

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_4
    move v9, v7

    goto/16 :goto_0

    :cond_5
    if-ge v5, v7, :cond_7

    sub-int/2addr v7, v8

    :goto_3
    const/4 v0, -0x1

    add-int/lit8 v5, v5, -0x1

    if-le v5, v0, :cond_7

    aget-object v2, v3, v5

    invoke-interface {v2}, LX/0MOD;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "J"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "D"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    add-int/lit8 v7, v7, -0x1

    if-ne v7, v5, :cond_8

    :cond_7
    new-instance v11, LX/0MQb;

    iget-object v0, v12, LX/0MOL;->LL:LX/0MLs;

    iget-object v13, v0, LX/0MLs;->LIZIZ:LX/0MM2;

    iget v14, v4, LX/0MSI;->LIZIZ:I

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, LX/0MQb;-><init>(LX/0MOL;LX/0MM2;III[LX/0MOD;)V

    return-object v11

    :cond_8
    aput-object v2, v3, v7

    aput-object v6, v3, v5

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_9
    new-instance v2, LX/0MPZ;

    new-array v1, v8, [Ljava/lang/Object;

    iget v0, v4, LX/0MSI;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const-string v0, "Invalid uleb128 integer encountered at offset 0x%x"

    invoke-direct {v2, v0, v1}, LX/0MPZ;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2
.end method
