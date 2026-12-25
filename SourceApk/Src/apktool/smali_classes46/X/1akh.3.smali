.class public final LX/1akh;
.super LX/0N9o;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;
.implements LX/1amI;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ajW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0N9o;",
        "Ljava/lang/Comparable<",
        "LX/1akh;",
        ">;",
        "LX/1amI<",
        "LX/1akh;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLL:LX/1akj;

.field public static final LLJLLIL:[LX/0Nic;


# instance fields
.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/1anT;

.field public volatile LLJJIJIL:LX/1anh;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:LX/0N9o;

.field public final LLJJJJ:LX/1akl;

.field public final LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:LX/0MiC;

.field public LLJJL:LX/1am1;

.field public LLJJLIIIJLLLLLLLZ:LX/1akl;

.field public final LLJL:LX/1akm;

.field public LLJLIL:LX/0N9o;

.field public LLJLILLLLZIIL:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1akj;

    invoke-direct {v0}, LX/1akj;-><init>()V

    sput-object v0, LX/1akh;->LLJLL:LX/1akj;

    invoke-static {}, LX/0Nic;->values()[LX/0Nic;

    move-result-object v0

    sput-object v0, LX/1akh;->LLJLLIL:[LX/0Nic;

    sget-object v0, LX/1am1;->types:[LX/1am1;

    array-length v1, v0

    invoke-static {}, LX/1akN;->values()[LX/1akN;

    move-result-object v0

    array-length v0, v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "descriptor.proto has a new declared type but Descriptors.java wasn\'t updated."

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(LX/1anT;LX/1akk;LX/1akl;IZ)V
    .locals 3

    invoke-direct {p0}, LX/0N9o;-><init>()V

    iput p4, p0, LX/1akh;->LLJJIJI:I

    iput-object p1, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {p1}, LX/1anT;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, LX/1ajW;->LIZIZ(LX/1akk;LX/1akl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p1}, LX/1anT;->hasType()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/1anT;->getType()LX/1akN;

    move-result-object v0

    invoke-static {v0}, LX/1am1;->valueOf(LX/1akN;)LX/1am1;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    :cond_0
    invoke-virtual {p1}, LX/1anT;->getProto3Optional()Z

    move-result v0

    iput-boolean v0, p0, LX/1akh;->LLJJJJJIL:Z

    invoke-virtual {p0}, LX/1akh;->getNumber()I

    move-result v0

    if-lez v0, :cond_8

    const/4 v2, 0x0

    if-eqz p5, :cond_2

    invoke-virtual {p1}, LX/1anT;->hasExtendee()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v2, p0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    if-eqz p3, :cond_1

    iput-object p3, p0, LX/1akh;->LLJJJJ:LX/1akl;

    iput-object p3, p0, LX/1akh;->LLJJJIL:LX/0N9o;

    :goto_0
    invoke-virtual {p1}, LX/1anT;->hasOneofIndex()Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v2, p0, LX/1akh;->LLJL:LX/1akm;

    :goto_1
    iget-object v0, p2, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-virtual {v0, p0}, LX/1ajR;->LIZIZ(LX/0N9o;)V

    return-void

    :cond_1
    iput-object v2, p0, LX/1akh;->LLJJJJ:LX/1akl;

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/1akh;->LLJJJIL:LX/0N9o;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/1anT;->hasExtendee()Z

    move-result v0

    if-nez v0, :cond_7

    iput-object p3, p0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {p1}, LX/1anT;->hasOneofIndex()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/1anT;->getOneofIndex()I

    move-result v0

    if-ltz v0, :cond_6

    invoke-virtual {p1}, LX/1anT;->getOneofIndex()I

    move-result v1

    iget-object v0, p3, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p3, LX/1akl;->LLJJLIIIJLLLLLLLZ:[LX/1akm;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anT;->getOneofIndex()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akm;

    iput-object v1, p0, LX/1akh;->LLJL:LX/1akm;

    iget v0, v1, LX/1akm;->LLJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1akm;->LLJJJIL:I

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    iput-object v1, p0, LX/1akh;->LLJJJIL:LX/0N9o;

    :goto_2
    iput-object v2, p0, LX/1akh;->LLJJJJ:LX/1akl;

    goto :goto_1

    :cond_3
    iput-object v2, p0, LX/1akh;->LLJL:LX/1akm;

    sget-object v0, LX/1amB;->LIZ:Ljava/nio/charset/Charset;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/1akh;->LLJJJIL:LX/0N9o;

    goto :goto_2

    :cond_4
    new-instance v1, LX/1ajS;

    const-string v0, "FieldDescriptorProto.oneof_index set for extension field."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, LX/1ajS;

    const-string v0, "FieldDescriptorProto.extendee not set for extension field."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FieldDescriptorProto.oneof_index is out of range for type "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, LX/0N9o;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v1, LX/1ajS;

    const-string v0, "FieldDescriptorProto.extendee set for non-extension field."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, LX/1ajS;

    const-string v0, "Field numbers must be positive integers."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1
.end method

.method public static LJJIIZ(LX/1akh;Ljava/lang/Object;)LX/0MiC;
    .locals 4

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->ENUM:LX/1am1;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9q;

    invoke-virtual {v0}, LX/0N9q;->LJIILL()LX/1aoX;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoX;->getDebugRedact()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/0MiC;->LIZ(ZZ)LX/0MiC;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/0N9q;

    invoke-virtual {p1}, LX/0N9q;->LJIILL()LX/1aoX;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoX;->getDebugRedact()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/0MiC;->LIZ(ZZ)LX/0MiC;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BD0;

    invoke-interface {v0}, LX/0BD0;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1akh;->LJJIIZ(LX/1akh;Ljava/lang/Object;)LX/0MiC;

    move-result-object v1

    iget-boolean v0, v1, LX/0MiC;->LIZ:Z

    if-eqz v0, :cond_4

    return-object v1

    :cond_5
    check-cast p1, LX/0BD0;

    invoke-interface {p1}, LX/0BD0;->getAllFields()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1akh;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/1akh;->LJJIIZ(LX/1akh;Ljava/lang/Object;)LX/0MiC;

    move-result-object v1

    iget-boolean v0, v1, LX/0MiC;->LIZ:Z

    if-eqz v0, :cond_6

    return-object v1

    :cond_7
    invoke-static {v3, v3}, LX/0MiC;->LIZ(ZZ)LX/0MiC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LJFF()LX/1akk;
    .locals 1

    iget-object v0, p0, LX/1akh;->LLJJJIL:LX/0N9o;

    invoke-virtual {v0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akh;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJII()LX/0N9o;
    .locals 1

    iget-object v0, p0, LX/1akh;->LLJJJIL:LX/0N9o;

    return-object v0
.end method

.method public final LJIIJJI()LX/1al1;
    .locals 3

    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/1akk;->LJIILLIIL()LX/1akK;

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
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getLabel()LX/1akM;

    move-result-object v1

    sget-object v0, LX/1akM;->LABEL_REQUIRED:LX/1akM;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/1al1;->newBuilder()LX/1al0;

    move-result-object v2

    sget-object v1, LX/1ak0;->LEGACY_REQUIRED:LX/1ak0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1ak0;->getNumber()I

    move-result v0

    iput v0, v2, LX/1al0;->LLJJJJ:I

    invoke-virtual {v2}, LX/1alQ;->LJIJ()V

    :goto_0
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getType()LX/1akN;

    move-result-object v1

    sget-object v0, LX/1akN;->TYPE_GROUP:LX/1akN;

    if-ne v1, v0, :cond_2

    if-nez v2, :cond_1

    invoke-static {}, LX/1al1;->newBuilder()LX/1al0;

    move-result-object v2

    :cond_1
    sget-object v1, LX/1aju;->DELIMITED:LX/1aju;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/1al0;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v2, LX/1al0;->LLJJJIL:I

    invoke-virtual {v1}, LX/1aju;->getNumber()I

    move-result v0

    iput v0, v2, LX/1al0;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2}, LX/1alQ;->LJIJ()V

    :cond_2
    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/1akk;->LJIILLIIL()LX/1akK;

    move-result-object v1

    sget-object v0, LX/1akK;->EDITION_PROTO2:LX/1akK;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/1anh;->getPacked()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v2, :cond_3

    invoke-static {}, LX/1al1;->newBuilder()LX/1al0;

    move-result-object v2

    :cond_3
    sget-object v0, LX/1ajy;->PACKED:LX/1ajy;

    invoke-virtual {v2, v0}, LX/1al0;->LJJIIZI(LX/1ajy;)V

    :cond_4
    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    invoke-virtual {v0}, LX/1akk;->LJIILLIIL()LX/1akK;

    move-result-object v1

    sget-object v0, LX/1akK;->EDITION_PROTO3:LX/1akK;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/1anh;->hasPacked()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/1anh;->getPacked()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v2, :cond_5

    invoke-static {}, LX/1al1;->newBuilder()LX/1al0;

    move-result-object v2

    :cond_5
    sget-object v0, LX/1ajy;->EXPANDED:LX/1ajy;

    invoke-virtual {v2, v0}, LX/1al0;->LJJIIZI(LX/1ajy;)V

    :cond_6
    invoke-virtual {v2}, LX/1al0;->LJJIII()LX/1al1;

    move-result-object v0

    return-object v0

    :cond_7
    if-nez v2, :cond_6

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic LJIILIIL()LX/0BD1;
    .locals 1

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 2

    iget-object v0, p0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMessageSetWireFormat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1akh;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/1ajS;

    const-string v0, "Extensions of MessageSets may not be required or repeated messages."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILL()V
    .locals 8

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->hasExtendee()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-string v5, "\" is not a message type."

    const/16 v3, 0x22

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    iget-object v1, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getExtendee()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/1ajR;->LJ(Ljava/lang/String;LX/0N9o;)LX/0N9o;

    move-result-object v6

    instance-of v0, v6, LX/1akl;

    if-eqz v0, :cond_1b

    check-cast v6, LX/1akl;

    iput-object v6, p0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    invoke-virtual {p0}, LX/1akh;->getNumber()I

    move-result v2

    iget-object v0, v6, LX/1akl;->LLJLIL:[I

    invoke-static {v0, v2}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v1

    if-gez v1, :cond_0

    not-int v1, v1

    sub-int/2addr v1, v7

    if-ltz v1, :cond_1a

    :cond_0
    iget-object v0, v6, LX/1akl;->LLJLILLLLZIIL:[I

    aget v0, v0, v1

    if-ge v2, v0, :cond_1a

    :cond_1
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->hasTypeName()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    iget-object v1, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/1ajR;->LJ(Ljava/lang/String;LX/0N9o;)LX/0N9o;

    move-result-object v2

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->hasType()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v2, LX/1akl;

    if-eqz v0, :cond_3

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    iput-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    invoke-virtual {v0}, LX/1am1;->getJavaType()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_7

    instance-of v0, v2, LX/1akl;

    if-eqz v0, :cond_4

    iput-object v2, p0, LX/1akh;->LLJLIL:LX/0N9o;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->hasDefaultValue()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/1ajS;

    const-string v0, "Messages can\'t have default values."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_3
    instance-of v0, v2, LX/1ajX;

    if-eqz v0, :cond_5

    sget-object v0, LX/1am1;->ENUM:LX/1am1;

    iput-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    goto :goto_0

    :cond_4
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is not a type."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_6
    iget-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    invoke-virtual {v0}, LX/1am1;->getJavaType()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-eq v1, v0, :cond_19

    iget-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    invoke-virtual {v0}, LX/1am1;->getJavaType()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->ENUM:LX/1am2;

    if-eq v1, v0, :cond_19

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    invoke-virtual {v0}, LX/1am1;->getJavaType()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->ENUM:LX/1am2;

    if-ne v1, v0, :cond_18

    instance-of v0, v2, LX/1ajX;

    if-eqz v0, :cond_17

    iput-object v2, p0, LX/1akh;->LLJLIL:LX/0N9o;

    :cond_8
    :goto_1
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v0

    invoke-virtual {v0}, LX/1anh;->getPacked()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1akh;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v1, LX/1ajS;

    const-string v0, "[packed = true] can only be specified for repeated primitive fields."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->hasDefaultValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_0
    iget-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "nan"

    const-string v5, "-inf"

    const-string v6, "inf"

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1ajg;->LIZLLL(Ljava/lang/CharSequence;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void
    :try_end_1
    .catch LX/1ajh; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v4

    :try_start_2
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Couldn\'t parse default value: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0, v4}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_1
    invoke-virtual {p0}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v6

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    iget-object v4, v0, LX/1akk;->LLJJJJLIIL:LX/1ajR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v6, LX/1ajX;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1aFn;->LLJJIJIIJIL:LX/1aFn;

    invoke-virtual {v4, v1, v0}, LX/1ajR;->LIZJ(Ljava/lang/String;LX/1aFn;)LX/0N9o;

    move-result-object v1

    instance-of v0, v1, LX/0N9q;

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    iput-object v2, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    if-nez v2, :cond_13

    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown enum default value: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :pswitch_2
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_c
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_e
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_f
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_10
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastFloatProtector;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v7}, LX/1ajg;->LIZJ(Ljava/lang/String;ZZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v7}, LX/1ajg;->LIZJ(Ljava/lang/String;ZZ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/1ajg;->LIZJ(Ljava/lang/String;ZZ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v4}, LX/1ajg;->LIZJ(Ljava/lang/String;ZZ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :pswitch_8
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :pswitch_a
    new-instance v1, LX/1ajS;

    const-string v0, "Message type had default value."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Could not parse default value: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getDefaultValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0, v4}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    new-instance v1, LX/1ajS;

    const-string v0, "Repeated fields cannot have default values."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_12
    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    :cond_13
    return-void

    :cond_14
    iget-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    invoke-virtual {v0}, LX/1am1;->getJavaType()LX/1am2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_16

    const/16 v0, 0x8

    if-eq v1, v0, :cond_15

    iget-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    invoke-virtual {v0}, LX/1am1;->getJavaType()LX/1am2;

    move-result-object v0

    iget-object v0, v0, LX/1am2;->defaultDefault:Ljava/lang/Object;

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_15
    iput-object v2, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_16
    invoke-virtual {p0}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v0

    iget-object v0, v0, LX/1ajX;->LLJJJ:[LX/0N9q;

    aget-object v0, v0, v4

    iput-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-void

    :cond_17
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" is not an enum type."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_18
    new-instance v1, LX/1ajS;

    const-string v0, "Field with primitive type has type_name."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, LX/1ajS;

    const-string v0, "Field with message or enum type missing type_name."

    invoke-direct {v1, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, v0, LX/1akl;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" does not declare "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1akh;->getNumber()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " as an extension number."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    :cond_1b
    new-instance v2, LX/1ajS;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getExtendee()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1ajS;-><init>(LX/0N9o;Ljava/lang/String;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_4
        :pswitch_6
        :pswitch_4
    .end packed-switch
.end method

.method public final LJIILLIIL()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1akh;->LLJLILLLLZIIL:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "FieldDescriptor.getDefaultValue() called on an embedded message field."

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIJ()LX/1ajX;
    .locals 4

    invoke-virtual {p0}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->ENUM:LX/1am2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1akh;->LLJLIL:LX/0N9o;

    check-cast v0, LX/1ajX;

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1akh;->LLJJJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "This field is not of enum type. (%s)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LJIJI()LX/1akl;
    .locals 4

    invoke-virtual {p0}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1akh;->LLJJJJ:LX/1akl;

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1akh;->LLJJJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "This field is not an extension. (%s)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LJIJJ()LX/1am2;
    .locals 1

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v0

    invoke-virtual {v0}, LX/1am1;->getJavaType()LX/1am2;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()LX/1akl;
    .locals 4

    invoke-virtual {p0}, LX/1akh;->LJIJJ()LX/1am2;

    move-result-object v1

    sget-object v0, LX/1am2;->MESSAGE:LX/1am2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1akh;->LLJLIL:LX/0N9o;

    check-cast v0, LX/1akl;

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1akh;->LLJJJ:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "This field is not of message type. (%s)"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public final LJIL()LX/1anh;
    .locals 3

    iget-object v0, p0, LX/1akh;->LLJJIJIL:LX/1anh;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getOptions()LX/1anh;

    move-result-object v1

    invoke-virtual {v1}, LX/1anh;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1anh;->toBuilder()LX/1ani;

    move-result-object v2

    iget v0, v2, LX/1ani;->LLJJJIL:I

    and-int/lit16 v0, v0, -0x801

    iput v0, v2, LX/1ani;->LLJJJIL:I

    const/4 v1, 0x0

    iput-object v1, v2, LX/1ani;->LLJZIJLIL:LX/1al1;

    iget-object v0, v2, LX/1ani;->LLL:LX/1anV;

    if-eqz v0, :cond_0

    iput-object v1, v0, LX/1anV;->LIZ:LX/1amq;

    iput-object v1, v2, LX/1ani;->LLL:LX/1anV;

    :cond_0
    invoke-virtual {v2}, LX/1alQ;->LJIJ()V

    invoke-virtual {v2}, LX/1ani;->LJJIII()LX/1anh;

    move-result-object v1

    invoke-virtual {v1}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/1alG;->LJIIIZ(LX/0BD1;)LX/0PGg;

    move-result-object v0

    throw v0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1akh;->LLJJIJIL:LX/1anh;

    if-nez v0, :cond_2

    iput-object v1, p0, LX/1akh;->LLJJIJIL:LX/1anh;

    :cond_2
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/1akh;->LLJJIJIL:LX/1anh;

    return-object v0
.end method

.method public final LJJIFFI()LX/1am1;
    .locals 2

    iget-object v1, p0, LX/1akh;->LLJJL:LX/1am1;

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1akh;->LLJLIL:LX/0N9o;

    if-eqz v0, :cond_0

    check-cast v0, LX/1akl;

    iget-object v0, v0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMapEntry()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMapEntry()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0N9o;->LL:LX/1al1;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->getMessageEncoding()LX/1aju;

    move-result-object v1

    sget-object v0, LX/1aju;->DELIMITED:LX/1aju;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/1am1;->GROUP:LX/1am1;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1akh;->LLJJL:LX/1am1;

    return-object v0
.end method

.method public final LJJII()Z
    .locals 3

    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-boolean v0, p0, LX/1akh;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->GROUP:LX/1am1;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/1akh;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1akh;->LLJL:LX/1akm;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->getFieldPresence()LX/1ak0;

    move-result-object v1

    sget-object v0, LX/1ak0;->IMPLICIT:LX/1ak0;

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->hasExtendee()Z

    move-result v0

    return v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 2

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->MESSAGE:LX/1am1;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1akh;->LJIJJLI()LX/1akl;

    move-result-object v0

    iget-object v0, v0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMapEntry()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZI()Z
    .locals 2

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getLabel()LX/1akM;

    move-result-object v1

    sget-object v0, LX/1akM;->LABEL_OPTIONAL:LX/1akM;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->getFieldPresence()LX/1ak0;

    move-result-object v1

    sget-object v0, LX/1ak0;->LEGACY_REQUIRED:LX/1ak0;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJ()Z
    .locals 1

    invoke-virtual {p0}, LX/1akh;->LLJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nic;->isPackable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI()Z
    .locals 2

    invoke-virtual {p0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->getFieldPresence()LX/1ak0;

    move-result-object v1

    sget-object v0, LX/1ak0;->LEGACY_REQUIRED:LX/1ak0;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJIL()Z
    .locals 3

    invoke-virtual {p0}, LX/0N9o;->LJFF()LX/1akk;

    move-result-object v0

    iget-object v0, v0, LX/1akk;->LLJJJJ:[LX/1akk;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->ENUM:LX/1am1;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v0

    invoke-virtual {v0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->getEnumType()LX/1ajs;

    move-result-object v1

    sget-object v0, LX/1ajs;->CLOSED:LX/1ajs;

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->ENUM:LX/1am1;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v1

    sget-object v0, LX/1akn;->LIZ:LX/1akt;

    invoke-virtual {v1, v0}, LX/1alM;->getExtension(LX/1akt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9r;

    invoke-virtual {v0}, LX/0N9r;->getLegacyClosedEnum()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1akh;->LJIJ()LX/1ajX;

    move-result-object v0

    invoke-virtual {v0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->getEnumType()LX/1ajs;

    move-result-object v1

    sget-object v0, LX/1ajs;->CLOSED:LX/1ajs;

    if-ne v1, v0, :cond_3

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJIJIL()Z
    .locals 3

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v1

    sget-object v0, LX/1am1;->STRING:LX/1am1;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, v0, LX/1akl;->LLJJIJI:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->getMapEntry()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v1

    sget-object v0, LX/1akn;->LIZ:LX/1akt;

    invoke-virtual {v1, v0}, LX/1alM;->getExtension(LX/1akt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9r;

    invoke-virtual {v0}, LX/0N9r;->getUtf8Validation()LX/0NjK;

    move-result-object v1

    sget-object v0, LX/0NjK;->VERIFY:LX/0NjK;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->getUtf8Validation()LX/1ajo;

    move-result-object v1

    sget-object v0, LX/1ajo;->VERIFY:LX/1ajo;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJLL(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1aln;

    check-cast p2, LX/0BD1;

    invoke-interface {p1, p2}, LX/1aln;->LLFF(LX/0BD1;)LX/1aln;

    return-void
.end method

.method public final LJJZZIII()LX/0Nic;
    .locals 2

    sget-object v1, LX/1akh;->LLJLLIL:[LX/0Nic;

    invoke-virtual {p0}, LX/1akh;->LJJIFFI()LX/1am1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public final LJLILLLLZI()LX/1amz;
    .locals 1

    invoke-virtual {p0}, LX/1akh;->LJJZZIII()LX/0Nic;

    move-result-object v0

    invoke-virtual {v0}, LX/0Nic;->getJavaType()LX/1amz;

    move-result-object v0

    return-object v0
.end method

.method public final LJLJJL(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0BCy;

    return v0
.end method

.method public final LLJJ()Z
    .locals 2

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getLabel()LX/1akM;

    move-result-object v1

    sget-object v0, LX/1akM;->LABEL_REPEATED:LX/1akM;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/1akh;

    iget-object v1, p1, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    iget-object v0, p0, LX/1akh;->LLJJLIIIJLLLLLLLZ:LX/1akl;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1akh;->getNumber()I

    move-result v1

    invoke-virtual {p1}, LX/1akh;->getNumber()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FieldDescriptors can only be compared to other FieldDescriptors for fields of the same message type."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 1

    iget-object v0, p0, LX/1akh;->LLJJIJIIJIL:LX/1anT;

    invoke-virtual {v0}, LX/1anT;->getNumber()I

    move-result v0

    return v0
.end method

.method public final isPacked()Z
    .locals 2

    invoke-virtual {p0}, LX/1akh;->LJJIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0N9o;->LIZJ()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->getRepeatedFieldEncoding()LX/1ajy;

    move-result-object v1

    sget-object v0, LX/1ajy;->PACKED:LX/1ajy;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1akh;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method
