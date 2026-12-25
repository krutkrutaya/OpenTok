.class public final LX/1aoi;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1aoK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d0"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aoi;

.field public static final LLJJJ:LX/1ap2;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public volatile name_:Ljava/lang/Object;

.field public options_:LX/1aoV;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "OneofDescriptorProto"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aoi;

    invoke-direct {v0}, LX/1aoi;-><init>()V

    sput-object v0, LX/1aoi;->LLJJIJIL:LX/1aoi;

    new-instance v0, LX/1ap2;

    invoke-direct {v0}, LX/1ap2;-><init>()V

    sput-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1aoi;->name_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoi;->LLJJIJIIJIL:B

    iput-object v1, p0, LX/1aoi;->name_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aoi;->name_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoi;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJIJIL:LX/1aoi;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJIILJJIL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aon;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJIJIL:LX/1aoi;

    invoke-virtual {v0}, LX/1aoi;->toBuilder()LX/1aon;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aoi;)LX/1aon;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJIJIL:LX/1aoi;

    invoke-virtual {v0}, LX/1aoi;->toBuilder()LX/1aon;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aon;->LJJ(LX/1aoi;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aoi;
    .locals 2

    sget-object v1, LX/1aoi;->LLJJJ:LX/1ap2;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aon;

    invoke-direct {v0, p1}, LX/1aon;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJIILL:LX/1alU;

    const-class v1, LX/1aoi;

    const-class v0, LX/1aon;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aoi;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aoi;

    invoke-virtual {p0}, LX/1aoi;->hasName()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoi;->hasName()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1aoi;->hasName()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1aoi;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1aoi;->hasOptions()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoi;->hasOptions()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1aoi;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1aoi;->getOptions()LX/1aoV;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoi;->getOptions()LX/1aoV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aoV;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoi;->getDefaultInstanceForType()LX/1aoi;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoi;->getDefaultInstanceForType()LX/1aoi;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aoi;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJIJIL:LX/1aoi;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoi;->name_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoi;->name_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoi;->name_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoi;->name_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getOptions()LX/1aoV;
    .locals 1

    iget-object v0, p0, LX/1aoi;->options_:LX/1aoV;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoV;->getDefaultInstance()LX/1aoV;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOptionsOrBuilder()LX/1aoB;
    .locals 1

    iget-object v0, p0, LX/1aoi;->options_:LX/1aoV;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aoV;->getDefaultInstance()LX/1aoV;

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
            "LX/1aoi;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoi;->LLJJJ:LX/1ap2;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1aoi;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoi;->name_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, LX/1aoi;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1aoi;->getOptions()LX/1aoV;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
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

    iget v0, p0, LX/1aoi;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasOptions()Z
    .locals 1

    iget v0, p0, LX/1aoi;->LLJJIJI:I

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
    invoke-static {}, LX/1aoi;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1aoi;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1aoi;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoi;->getOptions()LX/1aoV;

    move-result-object v0

    invoke-virtual {v0}, LX/1aoV;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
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

    iget-byte v0, p0, LX/1aoi;->LLJJIJIIJIL:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/1aoi;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1aoi;->getOptions()LX/1aoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v1, p0, LX/1aoi;->LLJJIJIIJIL:B

    return v1

    :cond_2
    iput-byte v2, p0, LX/1aoi;->LLJJIJIIJIL:B

    return v2
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoi;->newBuilderForType()LX/1aon;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoi;->newBuilderForType()LX/1aon;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aon;
    .locals 1

    invoke-static {}, LX/1aoi;->newBuilder()LX/1aon;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoi;->toBuilder()LX/1aon;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoi;->toBuilder()LX/1aon;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aon;
    .locals 1

    sget-object v0, LX/1aoi;->LLJJIJIL:LX/1aoi;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aon;

    invoke-direct {v0}, LX/1aon;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aon;

    invoke-direct {v0}, LX/1aon;-><init>()V

    invoke-virtual {v0, p0}, LX/1aon;->LJJ(LX/1aoi;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 2

    iget v0, p0, LX/1aoi;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aoi;->name_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, LX/1aoi;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1aoi;->getOptions()LX/1aoV;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_1
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
