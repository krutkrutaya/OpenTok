.class public final LX/1aoq;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1aoQ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aoN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aoq;

.field public static final LLJJJ:LX/1apB;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public isExtension_:Z

.field public volatile namePart_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "NamePart"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aoq;

    invoke-direct {v0}, LX/1aoq;-><init>()V

    sput-object v0, LX/1aoq;->LLJJIJIL:LX/1aoq;

    new-instance v0, LX/1apB;

    invoke-direct {v0}, LX/1apB;-><init>()V

    sput-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoq;->LLJJIJIIJIL:B

    iput-object v1, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoq;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJIJIL:LX/1aoq;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJJJL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aox;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJIJIL:LX/1aoq;

    invoke-virtual {v0}, LX/1aoq;->toBuilder()LX/1aox;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aoq;)LX/1aox;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJIJIL:LX/1aoq;

    invoke-virtual {v0}, LX/1aoq;->toBuilder()LX/1aox;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aox;->LJIL(LX/1aoq;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aoq;
    .locals 2

    sget-object v1, LX/1aoq;->LLJJJ:LX/1apB;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoq;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aox;

    invoke-direct {v0, p1}, LX/1aox;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJJJLI:LX/1alU;

    const-class v1, LX/1aoq;

    const-class v0, LX/1aox;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aoq;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aoq;

    invoke-virtual {p0}, LX/1aoq;->hasNamePart()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoq;->hasNamePart()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1aoq;->hasNamePart()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1aoq;->getNamePart()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoq;->getNamePart()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1aoq;->hasIsExtension()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoq;->hasIsExtension()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1aoq;->hasIsExtension()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1aoq;->getIsExtension()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoq;->getIsExtension()Z

    move-result v0

    if-eq v1, v0, :cond_5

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

    invoke-virtual {p0}, LX/1aoq;->getDefaultInstanceForType()LX/1aoq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoq;->getDefaultInstanceForType()LX/1aoq;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aoq;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJIJIL:LX/1aoq;

    return-object v0
.end method

.method public getIsExtension()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoq;->isExtension_:Z

    return v0
.end method

.method public getNamePart()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNamePartBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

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
            "LX/1aoq;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoq;->LLJJJ:LX/1apB;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1aoq;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, LX/1aoq;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/1alt;->LIZIZ(I)I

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

.method public hasIsExtension()Z
    .locals 1

    iget v0, p0, LX/1aoq;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasNamePart()Z
    .locals 2

    iget v0, p0, LX/1aoq;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/0BCz;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/1aoq;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1aoq;->hasNamePart()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoq;->getNamePart()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1aoq;->hasIsExtension()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoq;->getIsExtension()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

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

    iget-byte v0, p0, LX/1aoq;->LLJJIJIIJIL:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/1aoq;->hasNamePart()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v1, p0, LX/1aoq;->LLJJIJIIJIL:B

    return v1

    :cond_2
    invoke-virtual {p0}, LX/1aoq;->hasIsExtension()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v1, p0, LX/1aoq;->LLJJIJIIJIL:B

    return v1

    :cond_3
    iput-byte v2, p0, LX/1aoq;->LLJJIJIIJIL:B

    return v2
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoq;->newBuilderForType()LX/1aox;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoq;->newBuilderForType()LX/1aox;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aox;
    .locals 1

    invoke-static {}, LX/1aoq;->newBuilder()LX/1aox;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoq;->toBuilder()LX/1aox;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoq;->toBuilder()LX/1aox;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aox;
    .locals 1

    sget-object v0, LX/1aoq;->LLJJIJIL:LX/1aoq;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aox;

    invoke-direct {v0}, LX/1aox;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aox;

    invoke-direct {v0}, LX/1aox;-><init>()V

    invoke-virtual {v0, p0}, LX/1aox;->LJIL(LX/1aoq;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 2

    iget v0, p0, LX/1aoq;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aoq;->namePart_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, LX/1aoq;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1aoq;->isExtension_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_1
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
