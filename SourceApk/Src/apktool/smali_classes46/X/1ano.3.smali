.class public final LX/1ano;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1ang;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1ano;

.field public static final LLJJJ:LX/1anu;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public volatile name_:Ljava/lang/Object;

.field public options_:LX/1aoG;

.field public reservedName_:LX/1anP;

.field public reservedRange_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aov;",
            ">;"
        }
    .end annotation
.end field

.field public value_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aog;",
            ">;"
        }
    .end annotation
.end field

.field public visibility_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "EnumDescriptorProto"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1ano;

    invoke-direct {v0}, LX/1ano;-><init>()V

    sput-object v0, LX/1ano;->LLJJIJIL:LX/1ano;

    new-instance v0, LX/1anu;

    invoke-direct {v0}, LX/1anu;-><init>()V

    sput-object v0, LX/1ano;->LLJJJ:LX/1anu;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v3, ""

    iput-object v3, p0, LX/1ano;->name_:Ljava/lang/Object;

    sget-object v2, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v2, p0, LX/1ano;->reservedName_:LX/1anP;

    const/4 v1, 0x0

    iput v1, p0, LX/1ano;->visibility_:I

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1ano;->LLJJIJIIJIL:B

    iput-object v3, p0, LX/1ano;->name_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    iput-object v2, p0, LX/1ano;->reservedName_:LX/1anP;

    iput v1, p0, LX/1ano;->visibility_:I

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v0, ""

    iput-object v0, p0, LX/1ano;->name_:Ljava/lang/Object;

    sget-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    const/4 v0, 0x0

    iput v0, p0, LX/1ano;->visibility_:I

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1ano;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJIJIL:LX/1ano;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJIILLIIL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1anp;
    .locals 1

    sget-object v0, LX/1ano;->LLJJIJIL:LX/1ano;

    invoke-virtual {v0}, LX/1ano;->toBuilder()LX/1anp;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1ano;)LX/1anp;
    .locals 1

    sget-object v0, LX/1ano;->LLJJIJIL:LX/1ano;

    invoke-virtual {v0}, LX/1ano;->toBuilder()LX/1anp;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1anp;->LJJIII(LX/1ano;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom([B)LX/1ano;
    .locals 2

    sget-object v1, LX/1ano;->LLJJJ:LX/1anu;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1ano;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1anp;

    invoke-direct {v0, p1}, LX/1anp;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJIIZILJ:LX/1alU;

    const-class v1, LX/1ano;

    const-class v0, LX/1anp;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ano;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1ano;

    invoke-virtual {p0}, LX/1ano;->hasName()Z

    move-result v1

    invoke-virtual {p1}, LX/1ano;->hasName()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1ano;->hasName()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1ano;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1ano;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1ano;->getValueList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ano;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1ano;->hasOptions()Z

    move-result v1

    invoke-virtual {p1}, LX/1ano;->hasOptions()Z

    move-result v0

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1ano;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1ano;->getOptions()LX/1aoG;

    move-result-object v1

    invoke-virtual {p1}, LX/1ano;->getOptions()LX/1aoG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aoG;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1ano;->getReservedRangeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ano;->getReservedRangeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1ano;->getReservedNameList()LX/1aFY;

    move-result-object v1

    invoke-virtual {p1}, LX/1ano;->getReservedNameList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1ano;->hasVisibility()Z

    move-result v1

    invoke-virtual {p1}, LX/1ano;->hasVisibility()Z

    move-result v0

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1ano;->hasVisibility()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, p0, LX/1ano;->visibility_:I

    iget v0, p1, LX/1ano;->visibility_:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1ano;->getDefaultInstanceForType()LX/1ano;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1ano;->getDefaultInstanceForType()LX/1ano;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1ano;
    .locals 1

    sget-object v0, LX/1ano;->LLJJIJIL:LX/1ano;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1ano;->name_:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_0
    check-cast v2, LX/1anD;

    invoke-virtual {v2}, LX/1anD;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/1anD;->isValidUtf8()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, LX/1ano;->name_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1ano;->name_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1ano;->name_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getOptions()LX/1aoG;
    .locals 1

    iget-object v0, p0, LX/1ano;->options_:LX/1aoG;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoG;->getDefaultInstance()LX/1aoG;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOptionsOrBuilder()LX/1anz;
    .locals 1

    iget-object v0, p0, LX/1ano;->options_:LX/1aoG;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoG;->getDefaultInstance()LX/1aoG;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1ano;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ano;->LLJJJ:LX/1anu;

    return-object v0
.end method

.method public getReservedName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReservedNameBytes(I)LX/1anD;
    .locals 1

    iget-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJIIIIZZ(I)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public getReservedNameCount()I
    .locals 1

    iget-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    return v0
.end method

.method public getReservedNameList()LX/1aFY;
    .locals 1

    iget-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    return-object v0
.end method

.method public bridge synthetic getReservedNameList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/1ano;->getReservedNameList()LX/1aFY;

    move-result-object v0

    return-object v0
.end method

.method public getReservedRange(I)LX/1aov;
    .locals 1

    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aov;

    return-object v0
.end method

.method public getReservedRangeCount()I
    .locals 1

    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getReservedRangeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aov;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    return-object v0
.end method

.method public getReservedRangeOrBuilder(I)LX/1ao4;
    .locals 1

    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ao4;

    return-object v0
.end method

.method public getReservedRangeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1ao4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1ano;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1ano;->name_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v2

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/1ano;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0}, LX/1ano;->getOptions()LX/1aoG;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iget-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    iget-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v0, v4}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lje7/i0;->LJIIJ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/1ano;->getReservedNameList()LX/1aFY;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/1ano;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_6

    const/4 v1, 0x6

    iget v0, p0, LX/1ano;->visibility_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0BD2;->LL:I

    return v2
.end method

.method public getValue(I)LX/1aog;
    .locals 1

    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aog;

    return-object v0
.end method

.method public getValueCount()I
    .locals 1

    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aog;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    return-object v0
.end method

.method public getValueOrBuilder(I)LX/1ao5;
    .locals 1

    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ao5;

    return-object v0
.end method

.method public getValueOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1ao5;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    return-object v0
.end method

.method public getVisibility()LX/1akI;
    .locals 1

    iget v0, p0, LX/1ano;->visibility_:I

    invoke-static {v0}, LX/1akI;->forNumber(I)LX/1akI;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akI;->VISIBILITY_UNSET:LX/1akI;

    :cond_0
    return-object v0
.end method

.method public hasName()Z
    .locals 2

    iget v0, p0, LX/1ano;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasOptions()Z
    .locals 1

    iget v0, p0, LX/1ano;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVisibility()Z
    .locals 1

    iget v0, p0, LX/1ano;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/0BCz;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/1ano;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1ano;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ano;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1ano;->getValueCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ano;->getValueList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1ano;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ano;->getOptions()LX/1aoG;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoG;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1ano;->getReservedRangeCount()I

    move-result v0

    if-lez v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ano;->getReservedRangeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1ano;->getReservedNameCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ano;->getReservedNameList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0}, LX/1ano;->hasVisibility()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1ano;->visibility_:I

    add-int/2addr v1, v0

    :cond_6
    mul-int/lit8 v1, v1, 0x1d

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0BCz;->memoizedHashCode:I

    return v1
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, LX/1ano;->LLJJIJIIJIL:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1ano;->getValueCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, LX/1ano;->getValue(I)LX/1aog;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1ano;->LLJJIJIIJIL:B

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1ano;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1ano;->getOptions()LX/1aoG;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, LX/1ano;->LLJJIJIIJIL:B

    return v2

    :cond_4
    iput-byte v3, p0, LX/1ano;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1ano;->newBuilderForType()LX/1anp;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1ano;->newBuilderForType()LX/1anp;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1anp;
    .locals 1

    invoke-static {}, LX/1ano;->newBuilder()LX/1anp;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1ano;->toBuilder()LX/1anp;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1ano;->toBuilder()LX/1anp;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1anp;
    .locals 1

    sget-object v0, LX/1ano;->LLJJIJIL:LX/1ano;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1anp;

    invoke-direct {v0}, LX/1anp;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1anp;

    invoke-direct {v0}, LX/1anp;-><init>()V

    invoke-virtual {v0, p0}, LX/1anp;->LJJIII(LX/1ano;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 4

    iget v0, p0, LX/1ano;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ano;->name_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1ano;->value_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/1ano;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0}, LX/1ano;->getOptions()LX/1aoG;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/1ano;->reservedRange_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1ano;->reservedName_:LX/1anP;

    invoke-virtual {v0, v3}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget v0, p0, LX/1ano;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    iget v1, p0, LX/1ano;->visibility_:I

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_5
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
