.class public final LX/1aoe;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1aoL;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "z"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aoe;

.field public static final LLJJJ:LX/1apF;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public clientStreaming_:Z

.field public volatile inputType_:Ljava/lang/Object;

.field public volatile name_:Ljava/lang/Object;

.field public options_:LX/1aoR;

.field public volatile outputType_:Ljava/lang/Object;

.field public serverStreaming_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "MethodDescriptorProto"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aoe;

    invoke-direct {v0}, LX/1aoe;-><init>()V

    sput-object v0, LX/1aoe;->LLJJIJIL:LX/1aoe;

    new-instance v0, LX/1apF;

    invoke-direct {v0}, LX/1apF;-><init>()V

    sput-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1aoe;->name_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoe;->LLJJIJIIJIL:B

    iput-object v1, p0, LX/1aoe;->name_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aoe;->name_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

    iput-object v0, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoe;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJIJIL:LX/1aoe;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJI:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aof;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJIJIL:LX/1aoe;

    invoke-virtual {v0}, LX/1aoe;->toBuilder()LX/1aof;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aoe;)LX/1aof;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJIJIL:LX/1aoe;

    invoke-virtual {v0}, LX/1aoe;->toBuilder()LX/1aof;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aof;->LJJ(LX/1aoe;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aoe;
    .locals 2

    sget-object v1, LX/1aoe;->LLJJJ:LX/1apF;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoe;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aof;

    invoke-direct {v0, p1}, LX/1aof;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJIFFI:LX/1alU;

    const-class v1, LX/1aoe;

    const-class v0, LX/1aof;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aoe;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aoe;

    invoke-virtual {p0}, LX/1aoe;->hasName()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoe;->hasName()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1aoe;->hasName()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1aoe;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoe;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1aoe;->hasInputType()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoe;->hasInputType()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1aoe;->hasInputType()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1aoe;->getInputType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoe;->getInputType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1aoe;->hasOutputType()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoe;->hasOutputType()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1aoe;->hasOutputType()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1aoe;->getOutputType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoe;->getOutputType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1aoe;->hasOptions()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoe;->hasOptions()Z

    move-result v0

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1aoe;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1aoe;->getOptions()LX/1aoR;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoe;->getOptions()LX/1aoR;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aoR;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1aoe;->hasClientStreaming()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoe;->hasClientStreaming()Z

    move-result v0

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, LX/1aoe;->hasClientStreaming()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1aoe;->getClientStreaming()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoe;->getClientStreaming()Z

    move-result v0

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, LX/1aoe;->hasServerStreaming()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoe;->hasServerStreaming()Z

    move-result v0

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, LX/1aoe;->hasServerStreaming()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1aoe;->getServerStreaming()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoe;->getServerStreaming()Z

    move-result v0

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    return v3
.end method

.method public getClientStreaming()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoe;->clientStreaming_:Z

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoe;->getDefaultInstanceForType()LX/1aoe;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoe;->getDefaultInstanceForType()LX/1aoe;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aoe;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJIJIL:LX/1aoe;

    return-object v0
.end method

.method public getInputType()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getInputTypeBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoe;->name_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoe;->name_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoe;->name_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoe;->name_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getOptions()LX/1aoR;
    .locals 1

    iget-object v0, p0, LX/1aoe;->options_:LX/1aoR;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoR;->getDefaultInstance()LX/1aoR;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOptionsOrBuilder()LX/1aoA;
    .locals 1

    iget-object v0, p0, LX/1aoe;->options_:LX/1aoR;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoR;->getDefaultInstance()LX/1aoR;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOutputType()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getOutputTypeBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoe;->LLJJJ:LX/1apF;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    const/4 v2, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoe;->name_:Ljava/lang/Object;

    invoke-static {v2, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    const/4 v2, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

    invoke-static {v2, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    const/4 v3, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v2, 0x3

    iget-object v0, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

    invoke-static {v2, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1aoe;->getOptions()LX/1aoR;

    move-result-object v0

    invoke-static {v3, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0BD2;->LL:I

    return v1
.end method

.method public getServerStreaming()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoe;->serverStreaming_:Z

    return v0
.end method

.method public hasClientStreaming()Z
    .locals 1

    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasInputType()Z
    .locals 1

    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasName()Z
    .locals 2

    iget v0, p0, LX/1aoe;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasOptions()Z
    .locals 1

    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasOutputType()Z
    .locals 1

    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasServerStreaming()Z
    .locals 1

    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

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
    invoke-static {}, LX/1aoe;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1aoe;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoe;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1aoe;->hasInputType()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoe;->getInputType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1aoe;->hasOutputType()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoe;->getOutputType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1aoe;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoe;->getOptions()LX/1aoR;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoR;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1aoe;->hasClientStreaming()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoe;->getClientStreaming()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0}, LX/1aoe;->hasServerStreaming()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoe;->getServerStreaming()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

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
    .locals 3

    iget-byte v0, p0, LX/1aoe;->LLJJIJIIJIL:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/1aoe;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1aoe;->getOptions()LX/1aoR;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v1, p0, LX/1aoe;->LLJJIJIIJIL:B

    return v1

    :cond_2
    iput-byte v2, p0, LX/1aoe;->LLJJIJIIJIL:B

    return v2
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoe;->newBuilderForType()LX/1aof;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoe;->newBuilderForType()LX/1aof;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aof;
    .locals 1

    invoke-static {}, LX/1aoe;->newBuilder()LX/1aof;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoe;->toBuilder()LX/1aof;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoe;->toBuilder()LX/1aof;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aof;
    .locals 1

    sget-object v0, LX/1aoe;->LLJJIJIL:LX/1aoe;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aof;

    invoke-direct {v0}, LX/1aof;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aof;

    invoke-direct {v0}, LX/1aof;-><init>()V

    invoke-virtual {v0, p0}, LX/1aof;->LJJ(LX/1aoe;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 3

    iget v0, p0, LX/1aoe;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aoe;->name_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoe;->inputType_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_1
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/1aoe;->outputType_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1aoe;->getOptions()LX/1aoR;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_3
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    iget-boolean v0, p0, LX/1aoe;->clientStreaming_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_4
    iget v0, p0, LX/1aoe;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    iget-boolean v0, p0, LX/1aoe;->serverStreaming_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_5
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
