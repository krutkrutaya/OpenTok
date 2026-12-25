.class public final LX/1anh;
.super LX/1alM;
.source "SourceFile"

# interfaces
.implements LX/1anZ;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alM<",
        "LX/1anh;",
        ">;",
        "LX/1anZ;"
    }
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1anh;

.field public static final LLJJJ:LX/1anx;

.field public static final serialVersionUID:J

.field public static final targets_converter_:LX/1akS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1akS<",
            "LX/1akA;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public ctype_:I

.field public debugRedact_:Z

.field public deprecated_:Z

.field public editionDefaults_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aor;",
            ">;"
        }
    .end annotation
.end field

.field public featureSupport_:LX/1aol;

.field public features_:LX/1al1;

.field public jstype_:I

.field public lazy_:Z

.field public packed_:Z

.field public retention_:I

.field public targets_:LX/1anY;

.field public uninterpretedOption_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoN;",
            ">;"
        }
    .end annotation
.end field

.field public unverifiedLazy_:Z

.field public weak_:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "FieldOptions"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1akT;

    invoke-direct {v0}, LX/1akT;-><init>()V

    sput-object v0, LX/1anh;->targets_converter_:LX/1akS;

    new-instance v0, LX/1anh;

    invoke-direct {v0}, LX/1anh;-><init>()V

    sput-object v0, LX/1anh;->LLJJIJIL:LX/1anh;

    new-instance v0, LX/1anx;

    invoke-direct {v0}, LX/1anx;-><init>()V

    sput-object v0, LX/1anh;->LLJJJ:LX/1anx;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/1alM;-><init>()V

    sget-object v1, LX/1PXO;->LLJJJ:LX/1PXO;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1anh;->LLJJIJIIJIL:B

    const/4 v0, 0x0

    iput v0, p0, LX/1anh;->ctype_:I

    iput v0, p0, LX/1anh;->jstype_:I

    iput v0, p0, LX/1anh;->retention_:I

    iput-object v1, p0, LX/1anh;->targets_:LX/1anY;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1alK;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alM;-><init>(LX/1alK;)V

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1anh;->targets_:LX/1anY;

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1anh;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJIJIL:LX/1anh;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJIIZ:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1ani;
    .locals 1

    sget-object v0, LX/1anh;->LLJJIJIL:LX/1anh;

    invoke-virtual {v0}, LX/1anh;->toBuilder()LX/1ani;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1anh;)LX/1ani;
    .locals 1

    sget-object v0, LX/1anh;->LLJJIJIL:LX/1anh;

    invoke-virtual {v0}, LX/1anh;->toBuilder()LX/1ani;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1ani;->LJJIJIIJI(LX/1anh;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom([B)LX/1anh;
    .locals 2

    sget-object v1, LX/1anh;->LLJJJ:LX/1anx;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anh;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1anh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1ani;

    invoke-direct {v0, p1}, LX/1ani;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJIIZI:LX/1alU;

    const-class v1, LX/1anh;

    const-class v0, LX/1ani;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1anh;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1anh;

    invoke-virtual {p0}, LX/1anh;->hasCtype()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasCtype()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1anh;->hasCtype()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/1anh;->ctype_:I

    iget v0, p1, LX/1anh;->ctype_:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1anh;->hasPacked()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasPacked()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1anh;->hasPacked()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1anh;->getPacked()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->getPacked()Z

    move-result v0

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1anh;->hasJstype()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasJstype()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1anh;->hasJstype()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, p0, LX/1anh;->jstype_:I

    iget v0, p1, LX/1anh;->jstype_:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1anh;->hasLazy()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasLazy()Z

    move-result v0

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1anh;->hasLazy()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1anh;->getLazy()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->getLazy()Z

    move-result v0

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1anh;->hasUnverifiedLazy()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasUnverifiedLazy()Z

    move-result v0

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, LX/1anh;->hasUnverifiedLazy()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1anh;->getUnverifiedLazy()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->getUnverifiedLazy()Z

    move-result v0

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, LX/1anh;->hasDeprecated()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasDeprecated()Z

    move-result v0

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, LX/1anh;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/1anh;->getDeprecated()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->getDeprecated()Z

    move-result v0

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, LX/1anh;->hasWeak()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasWeak()Z

    move-result v0

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, LX/1anh;->hasWeak()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/1anh;->getWeak()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->getWeak()Z

    move-result v0

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, LX/1anh;->hasDebugRedact()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasDebugRedact()Z

    move-result v0

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    invoke-virtual {p0}, LX/1anh;->hasDebugRedact()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/1anh;->getDebugRedact()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->getDebugRedact()Z

    move-result v0

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    invoke-virtual {p0}, LX/1anh;->hasRetention()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasRetention()Z

    move-result v0

    if-eq v1, v0, :cond_12

    return v2

    :cond_12
    invoke-virtual {p0}, LX/1anh;->hasRetention()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, p0, LX/1anh;->retention_:I

    iget v0, p1, LX/1anh;->retention_:I

    if-eq v1, v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LX/1anh;->targets_:LX/1anY;

    iget-object v0, p1, LX/1anh;->targets_:LX/1anY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    invoke-virtual {p0}, LX/1anh;->getEditionDefaultsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anh;->getEditionDefaultsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v2

    :cond_15
    invoke-virtual {p0}, LX/1anh;->hasFeatures()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasFeatures()Z

    move-result v0

    if-eq v1, v0, :cond_16

    return v2

    :cond_16
    invoke-virtual {p0}, LX/1anh;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {p0}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v1

    invoke-virtual {p1}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1al1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v2

    :cond_17
    invoke-virtual {p0}, LX/1anh;->hasFeatureSupport()Z

    move-result v1

    invoke-virtual {p1}, LX/1anh;->hasFeatureSupport()Z

    move-result v0

    if-eq v1, v0, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, LX/1anh;->hasFeatureSupport()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, LX/1anh;->getFeatureSupport()LX/1aol;

    move-result-object v1

    invoke-virtual {p1}, LX/1anh;->getFeatureSupport()LX/1aol;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aol;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v2

    :cond_19
    invoke-virtual {p0}, LX/1anh;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anh;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_1a
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    return v2

    :cond_1b
    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    return v3
.end method

.method public getCtype()LX/1akC;
    .locals 1

    iget v0, p0, LX/1anh;->ctype_:I

    invoke-static {v0}, LX/1akC;->forNumber(I)LX/1akC;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akC;->STRING:LX/1akC;

    :cond_0
    return-object v0
.end method

.method public getDebugRedact()Z
    .locals 1

    iget-boolean v0, p0, LX/1anh;->debugRedact_:Z

    return v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1anh;->getDefaultInstanceForType()LX/1anh;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anh;->getDefaultInstanceForType()LX/1anh;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1anh;
    .locals 1

    sget-object v0, LX/1anh;->LLJJIJIL:LX/1anh;

    return-object v0
.end method

.method public getDeprecated()Z
    .locals 1

    iget-boolean v0, p0, LX/1anh;->deprecated_:Z

    return v0
.end method

.method public getEditionDefaults(I)LX/1aor;
    .locals 1

    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aor;

    return-object v0
.end method

.method public getEditionDefaultsCount()I
    .locals 1

    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getEditionDefaultsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aor;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    return-object v0
.end method

.method public getEditionDefaultsOrBuilder(I)LX/1ao7;
    .locals 1

    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ao7;

    return-object v0
.end method

.method public getEditionDefaultsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1ao7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    return-object v0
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

.method public getFeatureSupport()LX/1aol;
    .locals 1

    iget-object v0, p0, LX/1anh;->featureSupport_:LX/1aol;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aol;->getDefaultInstance()LX/1aol;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFeatureSupportOrBuilder()LX/1ao8;
    .locals 1

    iget-object v0, p0, LX/1anh;->featureSupport_:LX/1aol;

    if-nez v0, :cond_0

    invoke-static {}, LX/1aol;->getDefaultInstance()LX/1aol;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFeatures()LX/1al1;
    .locals 1

    iget-object v0, p0, LX/1anh;->features_:LX/1al1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getFeaturesOrBuilder()LX/1aml;
    .locals 1

    iget-object v0, p0, LX/1anh;->features_:LX/1al1;

    if-nez v0, :cond_0

    invoke-static {}, LX/1al1;->getDefaultInstance()LX/1al1;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getJstype()LX/1ak6;
    .locals 1

    iget v0, p0, LX/1anh;->jstype_:I

    invoke-static {v0}, LX/1ak6;->forNumber(I)LX/1ak6;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ak6;->JS_NORMAL:LX/1ak6;

    :cond_0
    return-object v0
.end method

.method public getLazy()Z
    .locals 1

    iget-boolean v0, p0, LX/1anh;->lazy_:Z

    return v0
.end method

.method public getPacked()Z
    .locals 1

    iget-boolean v0, p0, LX/1anh;->packed_:Z

    return v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1anh;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anh;->LLJJJ:LX/1anx;

    return-object v0
.end method

.method public getRetention()LX/1ak8;
    .locals 1

    iget v0, p0, LX/1anh;->retention_:I

    invoke-static {v0}, LX/1ak8;->forNumber(I)LX/1ak8;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ak8;->RETENTION_UNKNOWN:LX/1ak8;

    :cond_0
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1anh;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    iget v0, p0, LX/1anh;->ctype_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v2

    :goto_0
    iget v0, p0, LX/1anh;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_1
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_3
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    const/4 v1, 0x6

    iget v0, p0, LX/1anh;->jstype_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iget v0, p0, LX/1anh;->LLJJIJI:I

    const/16 v1, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/16 v0, 0xf

    invoke-static {v0}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/1alt;->LIZIZ(I)I

    move-result v0

    add-int/2addr v2, v0

    :cond_7
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    const/16 v1, 0x11

    iget v0, p0, LX/1anh;->retention_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_8
    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_a

    iget-object v0, p0, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v0, v5}, LX/1anY;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_a
    add-int/2addr v2, v4

    iget-object v0, p0, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    const/4 v4, 0x0

    :goto_2
    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_b

    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x14

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_b
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_c

    const/16 v1, 0x15

    invoke-virtual {p0}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_c
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_d

    const/16 v1, 0x16

    invoke-virtual {p0}, LX/1anh;->getFeatureSupport()LX/1aol;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_d
    :goto_3
    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x3e7

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_e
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

.method public getTargets(I)LX/1akA;
    .locals 2

    sget-object v1, LX/1anh;->targets_converter_:LX/1akS;

    iget-object v0, p0, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v0, p1}, LX/1anY;->getInt(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1akA;->forNumber(I)LX/1akA;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akA;->TARGET_TYPE_UNKNOWN:LX/1akA;

    :cond_0
    return-object v0
.end method

.method public getTargetsCount()I
    .locals 1

    iget-object v0, p0, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getTargetsList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1akA;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1akR;

    iget-object v1, p0, LX/1anh;->targets_:LX/1anY;

    sget-object v0, LX/1anh;->targets_converter_:LX/1akS;

    invoke-direct {v2, v1, v0}, LX/1akR;-><init>(LX/1anY;LX/1akS;)V

    return-object v2
.end method

.method public getUninterpretedOption(I)LX/1aoN;
    .locals 1

    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoN;

    return-object v0
.end method

.method public getUninterpretedOptionCount()I
    .locals 1

    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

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

    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    return-object v0
.end method

.method public getUninterpretedOptionOrBuilder(I)LX/1aoC;
    .locals 1

    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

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

    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    return-object v0
.end method

.method public getUnverifiedLazy()Z
    .locals 1

    iget-boolean v0, p0, LX/1anh;->unverifiedLazy_:Z

    return v0
.end method

.method public getWeak()Z
    .locals 1

    iget-boolean v0, p0, LX/1anh;->weak_:Z

    return v0
.end method

.method public hasCtype()Z
    .locals 2

    iget v0, p0, LX/1anh;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasDebugRedact()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasDeprecated()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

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

.method public hasFeatureSupport()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasFeatures()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasJstype()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasLazy()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasPacked()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasRetention()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasUnverifiedLazy()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasWeak()Z
    .locals 1

    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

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
    invoke-static {}, LX/1anh;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1anh;->hasCtype()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1anh;->ctype_:I

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1anh;->hasPacked()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getPacked()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1anh;->hasJstype()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1anh;->jstype_:I

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1anh;->hasLazy()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getLazy()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1anh;->hasUnverifiedLazy()Z

    move-result v0

    if-eqz v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xf

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getUnverifiedLazy()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0}, LX/1anh;->hasDeprecated()Z

    move-result v0

    if-eqz v0, :cond_6

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getDeprecated()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    invoke-virtual {p0}, LX/1anh;->hasWeak()Z

    move-result v0

    if-eqz v0, :cond_7

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getWeak()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    invoke-virtual {p0}, LX/1anh;->hasDebugRedact()Z

    move-result v0

    if-eqz v0, :cond_8

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x10

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getDebugRedact()Z

    move-result v0

    invoke-static {v0}, LX/1amB;->LIZIZ(Z)I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, LX/1anh;->hasRetention()Z

    move-result v0

    if-eqz v0, :cond_9

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x11

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1anh;->retention_:I

    add-int/2addr v1, v0

    :cond_9
    invoke-virtual {p0}, LX/1anh;->getTargetsCount()I

    move-result v0

    if-lez v0, :cond_a

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x13

    mul-int/lit8 v1, v0, 0x35

    iget-object v0, p0, LX/1anh;->targets_:LX/1anY;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {p0}, LX/1anh;->getEditionDefaultsCount()I

    move-result v0

    if-lez v0, :cond_b

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x14

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getEditionDefaultsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_b
    invoke-virtual {p0}, LX/1anh;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_c

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x15

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/1al1;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_c
    invoke-virtual {p0}, LX/1anh;->hasFeatureSupport()Z

    move-result v0

    if-eqz v0, :cond_d

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x16

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getFeatureSupport()LX/1aol;

    move-result-object v0

    invoke-virtual {v0}, LX/1aol;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_d
    invoke-virtual {p0}, LX/1anh;->getUninterpretedOptionCount()I

    move-result v0

    if-lez v0, :cond_e

    mul-int/lit8 v0, v1, 0x25

    add-int/lit16 v0, v0, 0x3e7

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anh;->getUninterpretedOptionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_e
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

    iget-byte v0, p0, LX/1anh;->LLJJIJIIJIL:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LX/1anh;->hasFeatures()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1anh;->LLJJIJIIJIL:B

    return v2

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, LX/1anh;->getUninterpretedOptionCount()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, LX/1anh;->getUninterpretedOption(I)LX/1aoN;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_3

    iput-byte v2, p0, LX/1anh;->LLJJIJIIJIL:B

    return v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/1alM;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_5

    iput-byte v2, p0, LX/1anh;->LLJJIJIIJIL:B

    return v2

    :cond_5
    iput-byte v3, p0, LX/1anh;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1anh;->newBuilderForType()LX/1ani;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1anh;->newBuilderForType()LX/1ani;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1ani;
    .locals 1

    invoke-static {}, LX/1anh;->newBuilder()LX/1ani;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1anh;->toBuilder()LX/1ani;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1anh;->toBuilder()LX/1ani;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1ani;
    .locals 1

    sget-object v0, LX/1anh;->LLJJIJIL:LX/1anh;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1ani;

    invoke-direct {v0}, LX/1ani;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1ani;

    invoke-direct {v0}, LX/1ani;-><init>()V

    invoke-virtual {v0, p0}, LX/1ani;->LJJIJIIJI(LX/1anh;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 5

    invoke-virtual {p0}, LX/1alM;->LJJ()LX/1al4;

    move-result-object v2

    iget v0, p0, LX/1anh;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, LX/1anh;->ctype_:I

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIFFI(II)V

    :cond_0
    iget v0, p0, LX/1anh;->LLJJIJI:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1anh;->packed_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_1
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    iget-boolean v0, p0, LX/1anh;->deprecated_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_2
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    iget-boolean v0, p0, LX/1anh;->lazy_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_3
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    iget v1, p0, LX/1anh;->jstype_:I

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_4
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    iget-boolean v0, p0, LX/1anh;->weak_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_5
    iget v0, p0, LX/1anh;->LLJJIJI:I

    const/16 v3, 0x10

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_6

    const/16 v1, 0xf

    iget-boolean v0, p0, LX/1anh;->unverifiedLazy_:Z

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_6
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1anh;->debugRedact_:Z

    invoke-virtual {p1, v3, v0}, LX/1alt;->LJIILLIIL(IZ)V

    :cond_7
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    iget v1, p0, LX/1anh;->retention_:I

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_8
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    iget-object v0, p0, LX/1anh;->targets_:LX/1anY;

    invoke-interface {v0, v4}, LX/1anY;->getInt(I)I

    move-result v1

    const/16 v0, 0x13

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_9
    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    iget-object v0, p0, LX/1anh;->editionDefaults_:Ljava/util/List;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x14

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_a
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_b

    const/16 v1, 0x15

    invoke-virtual {p0}, LX/1anh;->getFeatures()LX/1al1;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_b
    iget v0, p0, LX/1anh;->LLJJIJI:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_c

    const/16 v1, 0x16

    invoke-virtual {p0}, LX/1anh;->getFeatureSupport()LX/1aol;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_c
    :goto_2
    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_d

    iget-object v0, p0, LX/1anh;->uninterpretedOption_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x3e7

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_d
    const/high16 v0, 0x20000000

    invoke-interface {v2, v0, p1}, LX/1al4;->LIZ(ILX/1alt;)V

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
