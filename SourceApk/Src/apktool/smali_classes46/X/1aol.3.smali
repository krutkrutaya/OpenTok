.class public final LX/1aol;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1ao8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aol;

.field public static final LLJJJ:LX/1apD;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public volatile deprecationWarning_:Ljava/lang/Object;

.field public editionDeprecated_:I

.field public editionIntroduced_:I

.field public editionRemoved_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "FeatureSupport"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aol;

    invoke-direct {v0}, LX/1aol;-><init>()V

    sput-object v0, LX/1aol;->LLJJIJIL:LX/1aol;

    new-instance v0, LX/1apD;

    invoke-direct {v0}, LX/1apD;-><init>()V

    sput-object v0, LX/1aol;->LLJJJ:LX/1apD;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aol;->LLJJIJIIJIL:B

    iput-object v1, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v0, ""

    iput-object v0, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aol;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJIJIL:LX/1aol;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJIJIIJIL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aos;
    .locals 1

    sget-object v0, LX/1aol;->LLJJIJIL:LX/1aol;

    invoke-virtual {v0}, LX/1aol;->toBuilder()LX/1aos;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aol;)LX/1aos;
    .locals 1

    sget-object v0, LX/1aol;->LLJJIJIL:LX/1aol;

    invoke-virtual {v0}, LX/1aol;->toBuilder()LX/1aos;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aos;->LJIL(LX/1aol;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aol;
    .locals 2

    sget-object v1, LX/1aol;->LLJJJ:LX/1apD;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aol;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aol;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aos;

    invoke-direct {v0, p1}, LX/1aos;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJIJIL:LX/1alU;

    const-class v1, LX/1aol;

    const-class v0, LX/1aos;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aol;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aol;

    invoke-virtual {p0}, LX/1aol;->hasEditionIntroduced()Z

    move-result v1

    invoke-virtual {p1}, LX/1aol;->hasEditionIntroduced()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1aol;->hasEditionIntroduced()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/1aol;->editionIntroduced_:I

    iget v0, p1, LX/1aol;->editionIntroduced_:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1aol;->hasEditionDeprecated()Z

    move-result v1

    invoke-virtual {p1}, LX/1aol;->hasEditionDeprecated()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1aol;->hasEditionDeprecated()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/1aol;->editionDeprecated_:I

    iget v0, p1, LX/1aol;->editionDeprecated_:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1aol;->hasDeprecationWarning()Z

    move-result v1

    invoke-virtual {p1}, LX/1aol;->hasDeprecationWarning()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1aol;->hasDeprecationWarning()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1aol;->getDeprecationWarning()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aol;->getDeprecationWarning()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1aol;->hasEditionRemoved()Z

    move-result v1

    invoke-virtual {p1}, LX/1aol;->hasEditionRemoved()Z

    move-result v0

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1aol;->hasEditionRemoved()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, p0, LX/1aol;->editionRemoved_:I

    iget v0, p1, LX/1aol;->editionRemoved_:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aol;->getDefaultInstanceForType()LX/1aol;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aol;->getDefaultInstanceForType()LX/1aol;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aol;
    .locals 1

    sget-object v0, LX/1aol;->LLJJIJIL:LX/1aol;

    return-object v0
.end method

.method public getDeprecationWarning()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getDeprecationWarningBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getEditionDeprecated()LX/1akK;
    .locals 1

    iget v0, p0, LX/1aol;->editionDeprecated_:I

    invoke-static {v0}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akK;->EDITION_UNKNOWN:LX/1akK;

    :cond_0
    return-object v0
.end method

.method public getEditionIntroduced()LX/1akK;
    .locals 1

    iget v0, p0, LX/1aol;->editionIntroduced_:I

    invoke-static {v0}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akK;->EDITION_UNKNOWN:LX/1akK;

    :cond_0
    return-object v0
.end method

.method public getEditionRemoved()LX/1akK;
    .locals 1

    iget v0, p0, LX/1aol;->editionRemoved_:I

    invoke-static {v0}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akK;->EDITION_UNKNOWN:LX/1akK;

    :cond_0
    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aol;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aol;->LLJJJ:LX/1apD;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1aol;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1aol;->editionIntroduced_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v3, v0

    :cond_1
    iget v0, p0, LX/1aol;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, LX/1aol;->editionDeprecated_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v3, v0

    :cond_2
    iget v0, p0, LX/1aol;->LLJJIJI:I

    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v3, v0

    :cond_3
    iget v0, p0, LX/1aol;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    iget v0, p0, LX/1aol;->editionRemoved_:I

    invoke-static {v2, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v3, v0

    :cond_4
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p0, LX/0BD2;->LL:I

    return v3
.end method

.method public hasDeprecationWarning()Z
    .locals 1

    iget v0, p0, LX/1aol;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasEditionDeprecated()Z
    .locals 1

    iget v0, p0, LX/1aol;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasEditionIntroduced()Z
    .locals 2

    iget v0, p0, LX/1aol;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasEditionRemoved()Z
    .locals 1

    iget v0, p0, LX/1aol;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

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
    invoke-static {}, LX/1aol;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1aol;->hasEditionIntroduced()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1aol;->editionIntroduced_:I

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1aol;->hasEditionDeprecated()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1aol;->editionDeprecated_:I

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1aol;->hasDeprecationWarning()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aol;->getDeprecationWarning()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1aol;->hasEditionRemoved()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1aol;->editionRemoved_:I

    add-int/2addr v1, v0

    :cond_4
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
    .locals 2

    iget-byte v1, p0, LX/1aol;->LLJJIJIIJIL:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v0, p0, LX/1aol;->LLJJIJIIJIL:B

    return v0
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aol;->newBuilderForType()LX/1aos;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aol;->newBuilderForType()LX/1aos;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aos;
    .locals 1

    invoke-static {}, LX/1aol;->newBuilder()LX/1aos;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aol;->toBuilder()LX/1aos;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aol;->toBuilder()LX/1aos;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aos;
    .locals 1

    sget-object v0, LX/1aol;->LLJJIJIL:LX/1aol;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aos;

    invoke-direct {v0}, LX/1aos;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aos;

    invoke-direct {v0}, LX/1aos;-><init>()V

    invoke-virtual {v0, p0}, LX/1aos;->LJIL(LX/1aol;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 3

    iget v0, p0, LX/1aol;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/1aol;->editionIntroduced_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_0
    iget v0, p0, LX/1aol;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, LX/1aol;->editionDeprecated_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_1
    iget v0, p0, LX/1aol;->LLJJIJI:I

    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    iget-object v0, p0, LX/1aol;->deprecationWarning_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/1aol;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget v0, p0, LX/1aol;->editionRemoved_:I

    invoke-virtual {p1, v2, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_3
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
