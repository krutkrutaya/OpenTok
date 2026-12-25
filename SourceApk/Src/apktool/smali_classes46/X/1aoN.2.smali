.class public final LX/1aoN;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1aoC;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aoN;

.field public static final LLJJJ:LX/1aoP;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public volatile aggregateValue_:Ljava/lang/Object;

.field public doubleValue_:D

.field public volatile identifierValue_:Ljava/lang/Object;

.field public name_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoq;",
            ">;"
        }
    .end annotation
.end field

.field public negativeIntValue_:J

.field public positiveIntValue_:J

.field public stringValue_:LX/1anD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "UninterpretedOption"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aoN;

    invoke-direct {v0}, LX/1aoN;-><init>()V

    sput-object v0, LX/1aoN;->LLJJIJIL:LX/1aoN;

    new-instance v0, LX/1aoP;

    invoke-direct {v0}, LX/1aoP;-><init>()V

    sput-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

    sget-object v1, LX/1anD;->EMPTY:LX/1anD;

    iput-object v1, p0, LX/1aoN;->stringValue_:LX/1anD;

    iput-object v2, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoN;->LLJJIJIIJIL:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    iput-object v2, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoN;->stringValue_:LX/1anD;

    iput-object v2, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 2

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v1, ""

    iput-object v1, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

    sget-object v0, LX/1anD;->EMPTY:LX/1anD;

    iput-object v0, p0, LX/1aoN;->stringValue_:LX/1anD;

    iput-object v1, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoN;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJIJIL:LX/1aoN;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJJJJ:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aoO;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJIJIL:LX/1aoN;

    invoke-virtual {v0}, LX/1aoN;->toBuilder()LX/1aoO;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aoN;)LX/1aoO;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJIJIL:LX/1aoN;

    invoke-virtual {v0}, LX/1aoN;->toBuilder()LX/1aoO;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aoO;->LJIL(LX/1aoN;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aoN;
    .locals 2

    sget-object v1, LX/1aoN;->LLJJJ:LX/1aoP;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aoO;

    invoke-direct {v0, p1}, LX/1aoO;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJJJJL:LX/1alU;

    const-class v1, LX/1aoN;

    const-class v0, LX/1aoO;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p1, p0, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/1aoN;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aoN;

    invoke-virtual {p0}, LX/1aoN;->getNameList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoN;->getNameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    return v5

    :cond_2
    invoke-virtual {p0}, LX/1aoN;->hasIdentifierValue()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoN;->hasIdentifierValue()Z

    move-result v0

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    invoke-virtual {p0}, LX/1aoN;->hasIdentifierValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1aoN;->getIdentifierValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoN;->getIdentifierValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    invoke-virtual {p0}, LX/1aoN;->hasPositiveIntValue()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoN;->hasPositiveIntValue()Z

    move-result v0

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    invoke-virtual {p0}, LX/1aoN;->hasPositiveIntValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1aoN;->getPositiveIntValue()J

    move-result-wide v3

    invoke-virtual {p1}, LX/1aoN;->getPositiveIntValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    invoke-virtual {p0}, LX/1aoN;->hasNegativeIntValue()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoN;->hasNegativeIntValue()Z

    move-result v0

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    invoke-virtual {p0}, LX/1aoN;->hasNegativeIntValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/1aoN;->getNegativeIntValue()J

    move-result-wide v3

    invoke-virtual {p1}, LX/1aoN;->getNegativeIntValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    invoke-virtual {p0}, LX/1aoN;->hasDoubleValue()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoN;->hasDoubleValue()Z

    move-result v0

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    invoke-virtual {p0}, LX/1aoN;->hasDoubleValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1aoN;->getDoubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {p1}, LX/1aoN;->getDoubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    invoke-virtual {p0}, LX/1aoN;->hasStringValue()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoN;->hasStringValue()Z

    move-result v0

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    invoke-virtual {p0}, LX/1aoN;->hasStringValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1aoN;->getStringValue()LX/1anD;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoN;->getStringValue()LX/1anD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1anD;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    invoke-virtual {p0}, LX/1aoN;->hasAggregateValue()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoN;->hasAggregateValue()Z

    move-result v0

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    invoke-virtual {p0}, LX/1aoN;->hasAggregateValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1aoN;->getAggregateValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoN;->getAggregateValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public getAggregateValue()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getAggregateValueBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoN;->getDefaultInstanceForType()LX/1aoN;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoN;->getDefaultInstanceForType()LX/1aoN;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aoN;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJIJIL:LX/1aoN;

    return-object v0
.end method

.method public getDoubleValue()D
    .locals 2

    iget-wide v0, p0, LX/1aoN;->doubleValue_:D

    return-wide v0
.end method

.method public getIdentifierValue()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getIdentifierValueBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getName(I)LX/1aoq;
    .locals 1

    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public getNameCount()I
    .locals 1

    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNameList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aoq;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    return-object v0
.end method

.method public getNameOrBuilder(I)LX/1aoQ;
    .locals 1

    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoQ;

    return-object v0
.end method

.method public getNameOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1aoQ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    return-object v0
.end method

.method public getNegativeIntValue()J
    .locals 2

    iget-wide v0, p0, LX/1aoN;->negativeIntValue_:J

    return-wide v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoN;->LLJJJ:LX/1aoP;

    return-object v0
.end method

.method public getPositiveIntValue()J
    .locals 2

    iget-wide v0, p0, LX/1aoN;->positiveIntValue_:J

    return-wide v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x4

    if-eqz v1, :cond_3

    iget-wide v3, p0, LX/1aoN;->positiveIntValue_:J

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v3, v4}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_3
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/1aoN;->negativeIntValue_:J

    const/4 v0, 0x5

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v1

    invoke-static {v3, v4}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :cond_4
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    const/16 v3, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    invoke-static {v0}, LX/1alt;->LJIIJJI(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    add-int/2addr v2, v0

    :cond_5
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    iget-object v0, p0, LX/1aoN;->stringValue_:LX/1anD;

    invoke-static {v1, v0}, LX/1alt;->LIZJ(ILX/1anD;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

    invoke-static {v3, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_7
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0BD2;->LL:I

    return v2
.end method

.method public getStringValue()LX/1anD;
    .locals 1

    iget-object v0, p0, LX/1aoN;->stringValue_:LX/1anD;

    return-object v0
.end method

.method public hasAggregateValue()Z
    .locals 1

    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDoubleValue()Z
    .locals 1

    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasIdentifierValue()Z
    .locals 2

    iget v0, p0, LX/1aoN;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasNegativeIntValue()Z
    .locals 1

    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPositiveIntValue()Z
    .locals 1

    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasStringValue()Z
    .locals 1

    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/0BCz;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/1aoN;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v2, 0x30b

    add-int/2addr v2, v0

    invoke-virtual {p0}, LX/1aoN;->getNameCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v0, v2, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v2, v0, 0x35

    invoke-virtual {p0}, LX/1aoN;->getNameList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    invoke-virtual {p0}, LX/1aoN;->hasIdentifierValue()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v2, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v2, v0, 0x35

    invoke-virtual {p0}, LX/1aoN;->getIdentifierValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    invoke-virtual {p0}, LX/1aoN;->hasPositiveIntValue()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v2, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v2, v0, 0x35

    invoke-virtual {p0}, LX/1aoN;->getPositiveIntValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    invoke-virtual {p0}, LX/1aoN;->hasNegativeIntValue()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v2, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v2, v0, 0x35

    invoke-virtual {p0}, LX/1aoN;->getNegativeIntValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    invoke-virtual {p0}, LX/1aoN;->hasDoubleValue()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v0, v2, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v2, v0, 0x35

    invoke-virtual {p0}, LX/1aoN;->getDoubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1amB;->LIZJ(J)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    invoke-virtual {p0}, LX/1aoN;->hasStringValue()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v0, v2, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v2, v0, 0x35

    invoke-virtual {p0}, LX/1aoN;->getStringValue()LX/1anD;

    move-result-object v0

    invoke-virtual {v0}, LX/1anD;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    invoke-virtual {p0}, LX/1aoN;->hasAggregateValue()Z

    move-result v0

    if-eqz v0, :cond_7

    mul-int/lit8 v0, v2, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v2, v0, 0x35

    invoke-virtual {p0}, LX/1aoN;->getAggregateValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    :cond_7
    mul-int/lit8 v1, v2, 0x1d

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

    iget-byte v0, p0, LX/1aoN;->LLJJIJIIJIL:B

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
    invoke-virtual {p0}, LX/1aoN;->getNameCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, LX/1aoN;->getName(I)LX/1aoq;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1aoN;->LLJJIJIIJIL:B

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-byte v3, p0, LX/1aoN;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoN;->newBuilderForType()LX/1aoO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoN;->newBuilderForType()LX/1aoO;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aoO;
    .locals 1

    invoke-static {}, LX/1aoN;->newBuilder()LX/1aoO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoN;->toBuilder()LX/1aoO;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoN;->toBuilder()LX/1aoO;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aoO;
    .locals 1

    sget-object v0, LX/1aoN;->LLJJIJIL:LX/1aoN;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aoO;

    invoke-direct {v0}, LX/1aoO;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aoO;

    invoke-direct {v0}, LX/1aoO;-><init>()V

    invoke-virtual {v0, p0}, LX/1aoO;->LJIL(LX/1aoN;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 4

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/1aoN;->name_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    iget-object v0, p0, LX/1aoN;->identifierValue_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_1
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, p0, LX/1aoN;->positiveIntValue_:J

    invoke-virtual {p1, v2, v0, v1}, LX/1alt;->LJJIJL(IJ)V

    :cond_2
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/1aoN;->negativeIntValue_:J

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1, v2}, LX/1alt;->LJJIJL(IJ)V

    :cond_3
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    const/16 v3, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/1aoN;->doubleValue_:D

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1, v2}, LX/1alt;->LJIL(IJ)V

    :cond_4
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    iget-object v0, p0, LX/1aoN;->stringValue_:LX/1anD;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIJ(ILX/1anD;)V

    :cond_5
    iget v0, p0, LX/1aoN;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1aoN;->aggregateValue_:Ljava/lang/Object;

    invoke-static {p1, v3, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
