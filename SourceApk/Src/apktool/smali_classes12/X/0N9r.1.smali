.class public final LX/0N9r;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/0BD0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1akn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/0N9r;

.field public static final LLJJJ:LX/1al3;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public largeEnum_:Z

.field public legacyClosedEnum_:Z

.field public nestInFileClass_:I

.field public useOldOuterClassnameDefault_:Z

.field public utf8Validation_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "JavaFeatures"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/0N9r;

    invoke-direct {v0}, LX/0N9r;-><init>()V

    sput-object v0, LX/0N9r;->LLJJIJIL:LX/0N9r;

    new-instance v0, LX/1al3;

    invoke-direct {v0}, LX/1al3;-><init>()V

    sput-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/0N9r;->LLJJIJIIJIL:B

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/0N9r;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJIJIL:LX/0N9r;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1akn;->LIZIZ:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1akz;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJIJIL:LX/0N9r;

    invoke-virtual {v0}, LX/0N9r;->toBuilder()LX/1akz;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/0N9r;)LX/1akz;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJIJIL:LX/0N9r;

    invoke-virtual {v0}, LX/0N9r;->toBuilder()LX/1akz;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1akz;->LJIL(LX/0N9r;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom([B)LX/0N9r;
    .locals 2

    sget-object v1, LX/0N9r;->LLJJJ:LX/1al3;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/0N9r;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/0N9r;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1akz;

    invoke-direct {v0, p1}, LX/1akz;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1akn;->LIZJ:LX/1alU;

    const-class v1, LX/0N9r;

    const-class v0, LX/1akz;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0N9r;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/0N9r;

    invoke-virtual {p0}, LX/0N9r;->hasLegacyClosedEnum()Z

    move-result v1

    invoke-virtual {p1}, LX/0N9r;->hasLegacyClosedEnum()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0N9r;->hasLegacyClosedEnum()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0N9r;->getLegacyClosedEnum()Z

    move-result v1

    invoke-virtual {p1}, LX/0N9r;->getLegacyClosedEnum()Z

    move-result v0

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/0N9r;->hasUtf8Validation()Z

    move-result v1

    invoke-virtual {p1}, LX/0N9r;->hasUtf8Validation()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/0N9r;->hasUtf8Validation()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, p0, LX/0N9r;->utf8Validation_:I

    iget v0, p1, LX/0N9r;->utf8Validation_:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/0N9r;->hasLargeEnum()Z

    move-result v1

    invoke-virtual {p1}, LX/0N9r;->hasLargeEnum()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/0N9r;->hasLargeEnum()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0N9r;->getLargeEnum()Z

    move-result v1

    invoke-virtual {p1}, LX/0N9r;->getLargeEnum()Z

    move-result v0

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/0N9r;->hasUseOldOuterClassnameDefault()Z

    move-result v1

    invoke-virtual {p1}, LX/0N9r;->hasUseOldOuterClassnameDefault()Z

    move-result v0

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/0N9r;->hasUseOldOuterClassnameDefault()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0N9r;->getUseOldOuterClassnameDefault()Z

    move-result v1

    invoke-virtual {p1}, LX/0N9r;->getUseOldOuterClassnameDefault()Z

    move-result v0

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/0N9r;->hasNestInFileClass()Z

    move-result v1

    invoke-virtual {p1}, LX/0N9r;->hasNestInFileClass()Z

    move-result v0

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, LX/0N9r;->hasNestInFileClass()Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, p0, LX/0N9r;->nestInFileClass_:I

    iget v0, p1, LX/0N9r;->nestInFileClass_:I

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/0N9r;->getDefaultInstanceForType()LX/0N9r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/0N9r;->getDefaultInstanceForType()LX/0N9r;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/0N9r;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJIJIL:LX/0N9r;

    return-object v0
.end method

.method public getLargeEnum()Z
    .locals 1

    iget-boolean v0, p0, LX/0N9r;->largeEnum_:Z

    return v0
.end method

.method public getLegacyClosedEnum()Z
    .locals 1

    iget-boolean v0, p0, LX/0N9r;->legacyClosedEnum_:Z

    return v0
.end method

.method public getNestInFileClass()LX/1akG;
    .locals 1

    iget v0, p0, LX/0N9r;->nestInFileClass_:I

    invoke-static {v0}, LX/1akG;->forNumber(I)LX/1akG;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akG;->NEST_IN_FILE_CLASS_UNKNOWN:LX/1akG;

    :cond_0
    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/0N9r;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0N9r;->LLJJJ:LX/1al3;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget v0, p0, LX/0N9r;->utf8Validation_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_5

    const/4 v1, 0x5

    iget v0, p0, LX/0N9r;->nestInFileClass_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0BD2;->LL:I

    return v2
.end method

.method public getUseOldOuterClassnameDefault()Z
    .locals 1

    iget-boolean v0, p0, LX/0N9r;->useOldOuterClassnameDefault_:Z

    return v0
.end method

.method public getUtf8Validation()LX/0NjK;
    .locals 1

    iget v0, p0, LX/0N9r;->utf8Validation_:I

    invoke-static {v0}, LX/0NjK;->forNumber(I)LX/0NjK;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0NjK;->UTF8_VALIDATION_UNKNOWN:LX/0NjK;

    :cond_0
    return-object v0
.end method

.method public hasLargeEnum()Z
    .locals 1

    iget v0, p0, LX/0N9r;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLegacyClosedEnum()Z
    .locals 2

    iget v0, p0, LX/0N9r;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasNestInFileClass()Z
    .locals 1

    iget v0, p0, LX/0N9r;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUseOldOuterClassnameDefault()Z
    .locals 1

    iget v0, p0, LX/0N9r;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUtf8Validation()Z
    .locals 1

    iget v0, p0, LX/0N9r;->LLJJIJI:I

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
    invoke-static {}, LX/0N9r;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/0N9r;->hasLegacyClosedEnum()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/0N9r;->getLegacyClosedEnum()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/0N9r;->hasUtf8Validation()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/0N9r;->utf8Validation_:I

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/0N9r;->hasLargeEnum()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/0N9r;->getLargeEnum()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/0N9r;->hasUseOldOuterClassnameDefault()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/0N9r;->getUseOldOuterClassnameDefault()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/0N9r;->hasNestInFileClass()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/0N9r;->nestInFileClass_:I

    add-int/2addr v1, v0

    :cond_5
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

    iget-byte v1, p0, LX/0N9r;->LLJJIJIIJIL:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v0, p0, LX/0N9r;->LLJJIJIIJIL:B

    return v0
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/0N9r;->newBuilderForType()LX/1akz;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1akz;
    .locals 1

    invoke-static {}, LX/0N9r;->newBuilder()LX/1akz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/0N9r;->newBuilderForType()LX/1akz;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/0N9r;->toBuilder()LX/1akz;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1akz;
    .locals 1

    sget-object v0, LX/0N9r;->LLJJIJIL:LX/0N9r;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1akz;

    invoke-direct {v0}, LX/1akz;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1akz;

    invoke-direct {v0}, LX/1akz;-><init>()V

    invoke-virtual {v0, p0}, LX/1akz;->LJIL(LX/0N9r;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/0N9r;->toBuilder()LX/1akz;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 3

    iget v0, p0, LX/0N9r;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0N9r;->legacyClosedEnum_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_0
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, LX/0N9r;->utf8Validation_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_1
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    const/4 v2, 0x4

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    iget-boolean v0, p0, LX/0N9r;->largeEnum_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_2
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0N9r;->useOldOuterClassnameDefault_:Z

    invoke-virtual {p1, v2, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_3
    iget v0, p0, LX/0N9r;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget v1, p0, LX/0N9r;->nestInFileClass_:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_4
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
