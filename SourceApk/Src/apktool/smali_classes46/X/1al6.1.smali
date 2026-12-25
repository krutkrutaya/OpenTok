.class public final LX/1al6;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/0BD0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0N9r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/1al6;

.field public static final LLJJIJIL:LX/1al8;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "NestInFileClassFeature"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1al6;

    invoke-direct {v0}, LX/1al6;-><init>()V

    sput-object v0, LX/1al6;->LLJJIJIIJIL:LX/1al6;

    new-instance v0, LX/1al8;

    invoke-direct {v0}, LX/1al8;-><init>()V

    sput-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1al6;->LLJJIJI:B

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1al6;->LLJJIJI:B

    return-void
.end method

.method public static getDefaultInstance()LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIIJIL:LX/1al6;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1akn;->LIZLLL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1al7;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIIJIL:LX/1al6;

    invoke-virtual {v0}, LX/1al6;->toBuilder()LX/1al7;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1al6;)LX/1al7;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIIJIL:LX/1al6;

    invoke-virtual {v0}, LX/1al6;->toBuilder()LX/1al7;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1al7;->LJIL(LX/1al6;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom([B)LX/1al6;
    .locals 2

    sget-object v1, LX/1al6;->LLJJIJIL:LX/1al8;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1al6;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1al6;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1al7;

    invoke-direct {v0, p1}, LX/1al7;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1akn;->LJ:LX/1alU;

    const-class v1, LX/1al6;

    const-class v0, LX/1al7;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, p0, :cond_0

    return v2

    :cond_0
    instance-of v0, p1, LX/1al6;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, Lje7/i0;

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    return v2
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1al6;->getDefaultInstanceForType()LX/1al6;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1al6;->getDefaultInstanceForType()LX/1al6;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1al6;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIIJIL:LX/1al6;

    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1al6;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1al6;->LLJJIJIL:LX/1al8;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 2

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    iput v0, p0, LX/0BD2;->LL:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/0BCz;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/1al6;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/16 v0, 0x30b

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1d

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0BCz;->memoizedHashCode:I

    return v1
.end method

.method public final isInitialized()Z
    .locals 2

    iget-byte v1, p0, LX/1al6;->LLJJIJI:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v0, p0, LX/1al6;->LLJJIJI:B

    return v0
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1al6;->newBuilderForType()LX/1al7;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1al7;
    .locals 1

    invoke-static {}, LX/1al6;->newBuilder()LX/1al7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1al6;->newBuilderForType()LX/1al7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1al6;->toBuilder()LX/1al7;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1al7;
    .locals 1

    sget-object v0, LX/1al6;->LLJJIJIIJIL:LX/1al6;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1al7;

    invoke-direct {v0}, LX/1al7;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1al7;

    invoke-direct {v0}, LX/1al7;-><init>()V

    invoke-virtual {v0, p0}, LX/1al7;->LJIL(LX/1al6;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1al6;->toBuilder()LX/1al7;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 1

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
