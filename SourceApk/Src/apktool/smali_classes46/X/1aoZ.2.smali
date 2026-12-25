.class public final LX/1aoZ;
.super LX/1alM;
.source "SourceFile"

# interfaces
.implements LX/1ao2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alM<",
        "LX/1aoZ;",
        ">;",
        "LX/1ao2;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aoZ;

.field public static final LLJJJ:LX/1apE;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public ccEnableArenas_:Z

.field public ccGenericServices_:Z

.field public volatile csharpNamespace_:Ljava/lang/Object;

.field public deprecated_:Z

.field public features_:LX/1al1;

.field public volatile goPackage_:Ljava/lang/Object;

.field public javaGenerateEqualsAndHash_:Z

.field public javaGenericServices_:Z

.field public javaMultipleFiles_:Z

.field public volatile javaOuterClassname_:Ljava/lang/Object;

.field public volatile javaPackage_:Ljava/lang/Object;

.field public javaStringCheckUtf8_:Z

.field public volatile objcClassPrefix_:Ljava/lang/Object;

.field public optimizeFor_:I

.field public volatile phpClassPrefix_:Ljava/lang/Object;

.field public volatile phpMetadataNamespace_:Ljava/lang/Object;

.field public volatile phpNamespace_:Ljava/lang/Object;

.field public pyGenericServices_:Z

.field public volatile rubyPackage_:Ljava/lang/Object;

.field public volatile swiftPrefix_:Ljava/lang/Object;

.field public uninterpretedOption_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "FileOptions"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aoZ;

    invoke-direct {v0}, LX/1aoZ;-><init>()V

    sput-object v0, LX/1aoZ;->LLJJIJIL:LX/1aoZ;

    new-instance v0, LX/1apE;

    invoke-direct {v0}, LX/1apE;-><init>()V

    sput-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/1alM;-><init>()V

    const-string v2, ""

    iput-object v2, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, LX/1aoZ;->optimizeFor_:I

    iput-object v2, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    iput-boolean v1, p0, LX/1aoZ;->ccEnableArenas_:Z

    iput-object v2, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoZ;->LLJJIJIIJIL:B

    iput-object v2, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    iput v1, p0, LX/1aoZ;->optimizeFor_:I

    iput-object v2, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    iput-boolean v1, p0, LX/1aoZ;->ccEnableArenas_:Z

    iput-object v2, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    iput-object v2, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1alK;)V
    .locals 2

    invoke-direct {p0, p1}, LX/1alM;-><init>(LX/1alK;)V

    const-string v1, ""

    iput-object v1, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LX/1aoZ;->optimizeFor_:I

    iput-object v1, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    iput-boolean v0, p0, LX/1aoZ;->ccEnableArenas_:Z

    iput-object v1, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    iput-object v1, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aoZ;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJIJIL:LX/1aoZ;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJII:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aoa;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJIJIL:LX/1aoZ;

    invoke-virtual {v0}, LX/1aoZ;->toBuilder()LX/1aoa;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aoZ;)LX/1aoa;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJIJIL:LX/1aoZ;

    invoke-virtual {v0}, LX/1aoZ;->toBuilder()LX/1aoa;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aoa;->LJJIIZ(LX/1aoZ;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aoZ;
    .locals 2

    sget-object v1, LX/1aoZ;->LLJJJ:LX/1apE;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aoZ;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aoa;

    invoke-direct {v0, p1}, LX/1aoa;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJIII:LX/1alU;

    const-class v1, LX/1aoZ;

    const-class v0, LX/1aoa;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aoZ;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aoZ;

    invoke-virtual {p0}, LX/1aoZ;->hasJavaPackage()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasJavaPackage()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1aoZ;->hasJavaPackage()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1aoZ;->getJavaPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getJavaPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1aoZ;->hasJavaOuterClassname()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasJavaOuterClassname()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1aoZ;->hasJavaOuterClassname()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1aoZ;->getJavaOuterClassname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getJavaOuterClassname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1aoZ;->hasJavaMultipleFiles()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasJavaMultipleFiles()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1aoZ;->hasJavaMultipleFiles()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1aoZ;->getJavaMultipleFiles()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->getJavaMultipleFiles()Z

    move-result v0

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1aoZ;->hasJavaGenerateEqualsAndHash()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasJavaGenerateEqualsAndHash()Z

    move-result v0

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1aoZ;->hasJavaGenerateEqualsAndHash()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1aoZ;->getJavaGenerateEqualsAndHash()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->getJavaGenerateEqualsAndHash()Z

    move-result v0

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1aoZ;->hasJavaStringCheckUtf8()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasJavaStringCheckUtf8()Z

    move-result v0

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, LX/1aoZ;->hasJavaStringCheckUtf8()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1aoZ;->getJavaStringCheckUtf8()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->getJavaStringCheckUtf8()Z

    move-result v0

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, LX/1aoZ;->hasOptimizeFor()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasOptimizeFor()Z

    move-result v0

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, LX/1aoZ;->hasOptimizeFor()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v1, p0, LX/1aoZ;->optimizeFor_:I

    iget v0, p1, LX/1aoZ;->optimizeFor_:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, LX/1aoZ;->hasGoPackage()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasGoPackage()Z

    move-result v0

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, LX/1aoZ;->hasGoPackage()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1aoZ;->getGoPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getGoPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, LX/1aoZ;->hasCcGenericServices()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasCcGenericServices()Z

    move-result v0

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, LX/1aoZ;->hasCcGenericServices()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1aoZ;->getCcGenericServices()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->getCcGenericServices()Z

    move-result v0

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, LX/1aoZ;->hasJavaGenericServices()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasJavaGenericServices()Z

    move-result v0

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, LX/1aoZ;->hasJavaGenericServices()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LX/1aoZ;->getJavaGenericServices()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->getJavaGenericServices()Z

    move-result v0

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0}, LX/1aoZ;->hasPyGenericServices()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasPyGenericServices()Z

    move-result v0

    if-eq v1, v0, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, LX/1aoZ;->hasPyGenericServices()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, LX/1aoZ;->getPyGenericServices()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->getPyGenericServices()Z

    move-result v0

    if-eq v1, v0, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, LX/1aoZ;->hasDeprecated()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasDeprecated()Z

    move-result v0

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, LX/1aoZ;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1aoZ;->getDeprecated()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->getDeprecated()Z

    move-result v0

    if-eq v1, v0, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, LX/1aoZ;->hasCcEnableArenas()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasCcEnableArenas()Z

    move-result v0

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, LX/1aoZ;->hasCcEnableArenas()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1aoZ;->getCcEnableArenas()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->getCcEnableArenas()Z

    move-result v0

    if-eq v1, v0, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, LX/1aoZ;->hasObjcClassPrefix()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasObjcClassPrefix()Z

    move-result v0

    if-eq v1, v0, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, LX/1aoZ;->hasObjcClassPrefix()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, LX/1aoZ;->getObjcClassPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getObjcClassPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    invoke-virtual {p0}, LX/1aoZ;->hasCsharpNamespace()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasCsharpNamespace()Z

    move-result v0

    if-eq v1, v0, :cond_1c

    return v2

    :cond_1c
    invoke-virtual {p0}, LX/1aoZ;->hasCsharpNamespace()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LX/1aoZ;->getCsharpNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getCsharpNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    invoke-virtual {p0}, LX/1aoZ;->hasSwiftPrefix()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasSwiftPrefix()Z

    move-result v0

    if-eq v1, v0, :cond_1e

    return v2

    :cond_1e
    invoke-virtual {p0}, LX/1aoZ;->hasSwiftPrefix()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, LX/1aoZ;->getSwiftPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getSwiftPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    invoke-virtual {p0}, LX/1aoZ;->hasPhpClassPrefix()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasPhpClassPrefix()Z

    move-result v0

    if-eq v1, v0, :cond_20

    return v2

    :cond_20
    invoke-virtual {p0}, LX/1aoZ;->hasPhpClassPrefix()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, LX/1aoZ;->getPhpClassPrefix()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getPhpClassPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_21
    invoke-virtual {p0}, LX/1aoZ;->hasPhpNamespace()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasPhpNamespace()Z

    move-result v0

    if-eq v1, v0, :cond_22

    return v2

    :cond_22
    invoke-virtual {p0}, LX/1aoZ;->hasPhpNamespace()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {p0}, LX/1aoZ;->getPhpNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getPhpNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    return v2

    :cond_23
    invoke-virtual {p0}, LX/1aoZ;->hasPhpMetadataNamespace()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasPhpMetadataNamespace()Z

    move-result v0

    if-eq v1, v0, :cond_24

    return v2

    :cond_24
    invoke-virtual {p0}, LX/1aoZ;->hasPhpMetadataNamespace()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/1aoZ;->getPhpMetadataNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getPhpMetadataNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    return v2

    :cond_25
    invoke-virtual {p0}, LX/1aoZ;->hasRubyPackage()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasRubyPackage()Z

    move-result v0

    if-eq v1, v0, :cond_26

    return v2

    :cond_26
    invoke-virtual {p0}, LX/1aoZ;->hasRubyPackage()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {p0}, LX/1aoZ;->getRubyPackage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getRubyPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    return v2

    :cond_27
    invoke-virtual {p0}, LX/1aoZ;->hasFeatures()Z

    move-result v1

    invoke-virtual {p1}, LX/1aoZ;->hasFeatures()Z

    move-result v0

    if-eq v1, v0, :cond_28

    return v2

    :cond_28
    invoke-virtual {p0}, LX/1aoZ;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, LX/1aoZ;->getFeatures()LX/1al1;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1al1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    return v2

    :cond_29
    invoke-virtual {p0}, LX/1aoZ;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1aoZ;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    return v2

    :cond_2b
    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    return v2

    :cond_2c
    return v3
.end method

.method public getCcEnableArenas()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoZ;->ccEnableArenas_:Z

    return v0
.end method

.method public getCcGenericServices()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoZ;->ccGenericServices_:Z

    return v0
.end method

.method public getCsharpNamespace()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getCsharpNamespaceBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1aoZ;->getDefaultInstanceForType()LX/1aoZ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aoZ;->getDefaultInstanceForType()LX/1aoZ;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aoZ;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJIJIL:LX/1aoZ;

    return-object v0
.end method

.method public getDeprecated()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoZ;->deprecated_:Z

    return v0
.end method

.method public getExtension(LX/1akt;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtension(LX/1akw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akt;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1alM;->getExtension(LX/1akw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akv;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtension(LX/1akw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtension(LX/1akv;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/1alM;->getExtension(LX/1akw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExtensionCount(LX/1akt;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtensionCount(LX/1akw;)I

    move-result v0

    return v0
.end method

.method public getExtensionCount(LX/1akv;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->getExtensionCount(LX/1akw;)I

    move-result v0

    return v0
.end method

.method public getFeatures()LX/1al1;
    .locals 1

    iget-object v0, p0, LX/1aoZ;->features_:LX/1al1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFeaturesOrBuilder()LX/1aml;
    .locals 1

    iget-object v0, p0, LX/1aoZ;->features_:LX/1al1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getGoPackage()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getGoPackageBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getJavaGenerateEqualsAndHash()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoZ;->javaGenerateEqualsAndHash_:Z

    return v0
.end method

.method public getJavaGenericServices()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoZ;->javaGenericServices_:Z

    return v0
.end method

.method public getJavaMultipleFiles()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoZ;->javaMultipleFiles_:Z

    return v0
.end method

.method public getJavaOuterClassname()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getJavaOuterClassnameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getJavaPackage()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getJavaPackageBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getJavaStringCheckUtf8()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoZ;->javaStringCheckUtf8_:Z

    return v0
.end method

.method public getObjcClassPrefix()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getObjcClassPrefixBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getOptimizeFor()LX/1ak4;
    .locals 1

    iget v0, p0, LX/1aoZ;->optimizeFor_:I

    invoke-static {v0}, LX/1ak4;->forNumber(I)LX/1ak4;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ak4;->SPEED:LX/1ak4;

    :cond_0
    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aoZ;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aoZ;->LLJJJ:LX/1apE;

    return-object v0
.end method

.method public getPhpClassPrefix()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPhpClassPrefixBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getPhpMetadataNamespace()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPhpMetadataNamespaceBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getPhpNamespace()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getPhpNamespaceBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getPyGenericServices()Z
    .locals 1

    iget-boolean v0, p0, LX/1aoZ;->pyGenericServices_:Z

    return v0
.end method

.method public getRubyPackage()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getRubyPackageBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getSerializedSize()I
    .locals 4

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v2

    :goto_0
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    const/16 v1, 0x9

    iget v0, p0, LX/1aoZ;->optimizeFor_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/16 v0, 0xa

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    iget-object v0, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v1, v0, 0x80

    const/16 v0, 0x10

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    const/16 v0, 0x11

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    const/16 v0, 0x12

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_7
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/16 v0, 0x14

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_8
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    const/16 v0, 0x17

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_9
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/16 v0, 0x1b

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_a
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v0, 0x1f

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_b
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v1, 0x24

    iget-object v0, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_c
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 v1, 0x25

    iget-object v0, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_d
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 v1, 0x27

    iget-object v0, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_e
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v1, 0x28

    iget-object v0, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_f
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v1, 0x29

    iget-object v0, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_10
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v1, 0x2c

    iget-object v0, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_11
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v1, 0x2d

    iget-object v0, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_12
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v1, 0x32

    invoke-virtual {p0}, LX/1aoZ;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_13
    :goto_1
    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_15

    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x3e7

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0}, LX/1alM;->LJIJJLI()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0BD2;->LL:I

    return v2
.end method

.method public getSwiftPrefix()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getSwiftPrefixBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getUninterpretedOption(I)LX/1aoN;
    .locals 1

    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public getUninterpretedOptionCount()I
    .locals 1

    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getUninterpretedOptionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    return-object v0
.end method

.method public getUninterpretedOptionOrBuilder(I)LX/1aoC;
    .locals 1

    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoC;

    return-object v0
.end method

.method public getUninterpretedOptionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1aoC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    return-object v0
.end method

.method public hasCcEnableArenas()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCcGenericServices()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasCsharpNamespace()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDeprecated()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasExtension(LX/1akt;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->hasExtension(LX/1akw;)Z

    move-result v0

    return v0
.end method

.method public hasExtension(LX/1akv;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/1alM;->hasExtension(LX/1akw;)Z

    move-result v0

    return v0
.end method

.method public hasFeatures()Z
    .locals 2

    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasGoPackage()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJavaGenerateEqualsAndHash()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJavaGenericServices()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJavaMultipleFiles()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJavaOuterClassname()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJavaPackage()Z
    .locals 2

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasJavaStringCheckUtf8()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasObjcClassPrefix()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasOptimizeFor()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPhpClassPrefix()Z
    .locals 2

    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPhpMetadataNamespace()Z
    .locals 2

    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPhpNamespace()Z
    .locals 2

    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPyGenericServices()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasRubyPackage()Z
    .locals 2

    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasSwiftPrefix()Z
    .locals 1

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x4000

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
    invoke-static {}, LX/1aoZ;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1aoZ;->hasJavaPackage()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getJavaPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1aoZ;->hasJavaOuterClassname()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getJavaOuterClassname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1aoZ;->hasJavaMultipleFiles()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getJavaMultipleFiles()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1aoZ;->hasJavaGenerateEqualsAndHash()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getJavaGenerateEqualsAndHash()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1aoZ;->hasJavaStringCheckUtf8()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1b

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getJavaStringCheckUtf8()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0}, LX/1aoZ;->hasOptimizeFor()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1aoZ;->optimizeFor_:I

    add-int/2addr v1, v0

    :cond_6
    invoke-virtual {p0}, LX/1aoZ;->hasGoPackage()Z

    move-result v0

    if-eqz v0, :cond_7

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getGoPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    invoke-virtual {p0}, LX/1aoZ;->hasCcGenericServices()Z

    move-result v0

    if-eqz v0, :cond_8

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getCcGenericServices()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, LX/1aoZ;->hasJavaGenericServices()Z

    move-result v0

    if-eqz v0, :cond_9

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getJavaGenericServices()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_9
    invoke-virtual {p0}, LX/1aoZ;->hasPyGenericServices()Z

    move-result v0

    if-eqz v0, :cond_a

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x12

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getPyGenericServices()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {p0}, LX/1aoZ;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_b

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x17

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getDeprecated()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_b
    invoke-virtual {p0}, LX/1aoZ;->hasCcEnableArenas()Z

    move-result v0

    if-eqz v0, :cond_c

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getCcEnableArenas()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_c
    invoke-virtual {p0}, LX/1aoZ;->hasObjcClassPrefix()Z

    move-result v0

    if-eqz v0, :cond_d

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x24

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getObjcClassPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_d
    invoke-virtual {p0}, LX/1aoZ;->hasCsharpNamespace()Z

    move-result v0

    if-eqz v0, :cond_e

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x25

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getCsharpNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_e
    invoke-virtual {p0}, LX/1aoZ;->hasSwiftPrefix()Z

    move-result v0

    if-eqz v0, :cond_f

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x27

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getSwiftPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_f
    invoke-virtual {p0}, LX/1aoZ;->hasPhpClassPrefix()Z

    move-result v0

    if-eqz v0, :cond_10

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x28

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getPhpClassPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_10
    invoke-virtual {p0}, LX/1aoZ;->hasPhpNamespace()Z

    move-result v0

    if-eqz v0, :cond_11

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x29

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getPhpNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_11
    invoke-virtual {p0}, LX/1aoZ;->hasPhpMetadataNamespace()Z

    move-result v0

    if-eqz v0, :cond_12

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2c

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getPhpMetadataNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_12
    invoke-virtual {p0}, LX/1aoZ;->hasRubyPackage()Z

    move-result v0

    if-eqz v0, :cond_13

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2d

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getRubyPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_13
    invoke-virtual {p0}, LX/1aoZ;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_14

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x32

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_14
    invoke-virtual {p0}, LX/1aoZ;->getUninterpretedOptionCount()I

    move-result v0

    if-lez v0, :cond_15

    mul-int/lit8 v0, v1, 0x25

    add-int/lit16 v0, v0, 0x3e7

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aoZ;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_15
    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BD2;->LJII(ILjava/util/Map;)I

    move-result v0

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
    .locals 4

    iget-byte v0, p0, LX/1aoZ;->LLJJIJIIJIL:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1aoZ;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1aoZ;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1aoZ;->LLJJIJIIJIL:B

    return v2

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1aoZ;->getUninterpretedOptionCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, LX/1aoZ;->getUninterpretedOption(I)LX/1aoN;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, LX/1aoZ;->LLJJIJIIJIL:B

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1alM;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, LX/1aoZ;->LLJJIJIIJIL:B

    return v2

    :cond_5
    iput-byte v3, p0, LX/1aoZ;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoZ;->newBuilderForType()LX/1aoa;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoZ;->newBuilderForType()LX/1aoa;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aoa;
    .locals 1

    invoke-static {}, LX/1aoZ;->newBuilder()LX/1aoa;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aoZ;->toBuilder()LX/1aoa;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aoZ;->toBuilder()LX/1aoa;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aoa;
    .locals 1

    sget-object v0, LX/1aoZ;->LLJJIJIL:LX/1aoZ;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aoa;

    invoke-direct {v0}, LX/1aoa;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aoa;

    invoke-direct {v0}, LX/1aoa;-><init>()V

    invoke-virtual {v0, p0}, LX/1aoa;->LJJIIZ(LX/1aoZ;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 4

    invoke-virtual {p0}, LX/1alM;->LJJ()LX/1al4;

    move-result-object v3

    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1aoZ;->javaPackage_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1aoZ;->javaOuterClassname_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_1
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    iget v1, p0, LX/1aoZ;->optimizeFor_:I

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_2
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    const/16 v1, 0xa

    iget-boolean v0, p0, LX/1aoZ;->javaMultipleFiles_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_3
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_4

    const/16 v1, 0xb

    iget-object v0, p0, LX/1aoZ;->goPackage_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_4
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    const/16 v1, 0x10

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1aoZ;->ccGenericServices_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_5
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    const/16 v1, 0x11

    iget-boolean v0, p0, LX/1aoZ;->javaGenericServices_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_6
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_7

    const/16 v1, 0x12

    iget-boolean v0, p0, LX/1aoZ;->pyGenericServices_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_7
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/16 v1, 0x14

    iget-boolean v0, p0, LX/1aoZ;->javaGenerateEqualsAndHash_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_8
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    const/16 v1, 0x17

    iget-boolean v0, p0, LX/1aoZ;->deprecated_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_9
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_a

    const/16 v1, 0x1b

    iget-boolean v0, p0, LX/1aoZ;->javaStringCheckUtf8_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_a
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/16 v1, 0x1f

    iget-boolean v0, p0, LX/1aoZ;->ccEnableArenas_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_b
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    const/16 v1, 0x24

    iget-object v0, p0, LX/1aoZ;->objcClassPrefix_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_c
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 v1, 0x25

    iget-object v0, p0, LX/1aoZ;->csharpNamespace_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_d
    iget v0, p0, LX/1aoZ;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    const/16 v1, 0x27

    iget-object v0, p0, LX/1aoZ;->swiftPrefix_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_e
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v1, 0x28

    iget-object v0, p0, LX/1aoZ;->phpClassPrefix_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_f
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v1, 0x29

    iget-object v0, p0, LX/1aoZ;->phpNamespace_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_10
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 v1, 0x2c

    iget-object v0, p0, LX/1aoZ;->phpMetadataNamespace_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_11
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v1, 0x2d

    iget-object v0, p0, LX/1aoZ;->rubyPackage_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_12
    iget v1, p0, LX/1aoZ;->LLJJIJI:I

    const/high16 v0, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const/16 v1, 0x32

    invoke-virtual {p0}, LX/1aoZ;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_13
    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_14

    iget-object v0, p0, LX/1aoZ;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x3e7

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_14
    const/high16 v0, 0x20000000

    invoke-interface {v3, v0, p1}, LX/1al4;->LIZ(ILX/1alt;)V

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
