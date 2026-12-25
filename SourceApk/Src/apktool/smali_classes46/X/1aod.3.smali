.class public final LX/1aod;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1aoM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h0"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aod;

.field public static final LLJJJ:LX/1ap5;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public method_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoe;",
            ">;"
        }
    .end annotation
.end field

.field public volatile name_:Ljava/lang/Object;

.field public options_:LX/1aoY;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "ServiceDescriptorProto"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aod;

    invoke-direct {v0}, LX/1aod;-><init>()V

    sput-object v0, LX/1aod;->LLJJIJIL:LX/1aod;

    new-instance v0, LX/1ap5;

    invoke-direct {v0}, LX/1ap5;-><init>()V

    sput-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1aod;->name_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aod;->LLJJIJIIJIL:B

    iput-object v1, p0, LX/1aod;->name_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aod;->name_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aod;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJIJIL:LX/1aod;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJIL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aoc;
    .locals 1

    sget-object v0, LX/1aod;->LLJJIJIL:LX/1aod;

    invoke-virtual {v0}, LX/1aod;->toBuilder()LX/1aoc;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aod;)LX/1aoc;
    .locals 1

    sget-object v0, LX/1aod;->LLJJIJIL:LX/1aod;

    invoke-virtual {v0}, LX/1aod;->toBuilder()LX/1aoc;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aoc;->LJJI(LX/1aod;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aod;
    .locals 2

    sget-object v1, LX/1aod;->LLJJJ:LX/1ap5;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aod;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aod;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aoc;

    invoke-direct {v0, p1}, LX/1aoc;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJ:LX/1alU;

    const-class v1, LX/1aod;

    const-class v0, LX/1aoc;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aod;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aod;

    invoke-virtual {p0}, LX/1aod;->hasName()Z

    move-result v1

    invoke-virtual {p1}, LX/1aod;->hasName()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1aod;->hasName()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1aod;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1aod;->getMethodList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1aod;->getMethodList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1aod;->hasOptions()Z

    move-result v1

    invoke-virtual {p1}, LX/1aod;->hasOptions()Z

    move-result v0

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1aod;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1aod;->getOptions()LX/1aoY;

    move-result-object v1

    invoke-virtual {p1}, LX/1aod;->getOptions()LX/1aoY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aoY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aod;->getDefaultInstanceForType()LX/1aod;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aod;->getDefaultInstanceForType()LX/1aod;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aod;
    .locals 1

    sget-object v0, LX/1aod;->LLJJIJIL:LX/1aod;

    return-object v0
.end method

.method public getMethod(I)LX/1aoe;
    .locals 1

    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public getMethodCount()I
    .locals 1

    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMethodList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aoe;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    return-object v0
.end method

.method public getMethodOrBuilder(I)LX/1aoL;
    .locals 1

    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoL;

    return-object v0
.end method

.method public getMethodOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1aoL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aod;->name_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aod;->name_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aod;->name_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aod;->name_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getOptions()LX/1aoY;
    .locals 1

    iget-object v0, p0, LX/1aod;->options_:LX/1aoY;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoY;->getDefaultInstance()LX/1aoY;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOptionsOrBuilder()LX/1ao9;
    .locals 1

    iget-object v0, p0, LX/1aod;->options_:LX/1aoY;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoY;->getDefaultInstance()LX/1aoY;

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
            "LX/1aod;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aod;->LLJJJ:LX/1ap5;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1aod;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aod;->name_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v0, p0, LX/1aod;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    invoke-virtual {p0}, LX/1aod;->getOptions()LX/1aoY;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0BD2;->LL:I

    return v2
.end method

.method public hasName()Z
    .locals 2

    iget v0, p0, LX/1aod;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasOptions()Z
    .locals 1

    iget v0, p0, LX/1aod;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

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
    invoke-static {}, LX/1aod;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1aod;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aod;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1aod;->getMethodCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aod;->getMethodList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1aod;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aod;->getOptions()LX/1aoY;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoY;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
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

    iget-byte v0, p0, LX/1aod;->LLJJIJIIJIL:B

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
    invoke-virtual {p0}, LX/1aod;->getMethodCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, LX/1aod;->getMethod(I)LX/1aoe;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1aod;->LLJJIJIIJIL:B

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/1aod;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1aod;->getOptions()LX/1aoY;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, LX/1aod;->LLJJIJIIJIL:B

    return v2

    :cond_4
    iput-byte v3, p0, LX/1aod;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aod;->newBuilderForType()LX/1aoc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aod;->newBuilderForType()LX/1aoc;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aoc;
    .locals 1

    invoke-static {}, LX/1aod;->newBuilder()LX/1aoc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aod;->toBuilder()LX/1aoc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aod;->toBuilder()LX/1aoc;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aoc;
    .locals 1

    sget-object v0, LX/1aod;->LLJJIJIL:LX/1aod;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aoc;

    invoke-direct {v0}, LX/1aoc;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aoc;

    invoke-direct {v0}, LX/1aoc;-><init>()V

    invoke-virtual {v0, p0}, LX/1aoc;->LJJI(LX/1aod;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 3

    iget v0, p0, LX/1aod;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aod;->name_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1aod;->method_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/1aod;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p0}, LX/1aod;->getOptions()LX/1aoY;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_2
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
