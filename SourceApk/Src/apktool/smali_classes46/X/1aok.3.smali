.class public final LX/1aok;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/0BD0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1aok;

.field public static final LLJJJ:LX/1ap9;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public defaults_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoo;",
            ">;"
        }
    .end annotation
.end field

.field public maximumEdition_:I

.field public minimumEdition_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "FeatureSetDefaults"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1aok;

    invoke-direct {v0}, LX/1aok;-><init>()V

    sput-object v0, LX/1aok;->LLJJIJIL:LX/1aok;

    new-instance v0, LX/1ap9;

    invoke-direct {v0}, LX/1ap9;-><init>()V

    sput-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aok;->LLJJIJIIJIL:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, LX/1aok;->minimumEdition_:I

    iput v0, p0, LX/1aok;->maximumEdition_:I

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1aok;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJIJIL:LX/1aok;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJJLL:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1aoj;
    .locals 1

    sget-object v0, LX/1aok;->LLJJIJIL:LX/1aok;

    invoke-virtual {v0}, LX/1aok;->toBuilder()LX/1aoj;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1aok;)LX/1aoj;
    .locals 1

    sget-object v0, LX/1aok;->LLJJIJIL:LX/1aok;

    invoke-virtual {v0}, LX/1aok;->toBuilder()LX/1aoj;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1aoj;->LJIL(LX/1aok;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom([B)LX/1aok;
    .locals 2

    sget-object v1, LX/1aok;->LLJJJ:LX/1ap9;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1aok;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1aok;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1aoj;

    invoke-direct {v0, p1}, LX/1aoj;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJJLZIJ:LX/1alU;

    const-class v1, LX/1aok;

    const-class v0, LX/1aoj;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1aok;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1aok;

    invoke-virtual {p0}, LX/1aok;->getDefaultsList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1aok;->getDefaultsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1aok;->hasMinimumEdition()Z

    move-result v1

    invoke-virtual {p1}, LX/1aok;->hasMinimumEdition()Z

    move-result v0

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1aok;->hasMinimumEdition()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/1aok;->minimumEdition_:I

    iget v0, p1, LX/1aok;->minimumEdition_:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1aok;->hasMaximumEdition()Z

    move-result v1

    invoke-virtual {p1}, LX/1aok;->hasMaximumEdition()Z

    move-result v0

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1aok;->hasMaximumEdition()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v1, p0, LX/1aok;->maximumEdition_:I

    iget v0, p1, LX/1aok;->maximumEdition_:I

    if-eq v1, v0, :cond_6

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

    invoke-virtual {p0}, LX/1aok;->getDefaultInstanceForType()LX/1aok;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1aok;->getDefaultInstanceForType()LX/1aok;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1aok;
    .locals 1

    sget-object v0, LX/1aok;->LLJJIJIL:LX/1aok;

    return-object v0
.end method

.method public getDefaults(I)LX/1aoo;
    .locals 1

    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoo;

    return-object v0
.end method

.method public getDefaultsCount()I
    .locals 1

    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getDefaultsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aoo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    return-object v0
.end method

.method public getDefaultsOrBuilder(I)LX/1ake;
    .locals 1

    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ake;

    return-object v0
.end method

.method public getDefaultsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1ake;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    return-object v0
.end method

.method public getMaximumEdition()LX/1akK;
    .locals 1

    iget v0, p0, LX/1aok;->maximumEdition_:I

    invoke-static {v0}, LX/1akK;->forNumber(I)LX/1akK;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akK;->EDITION_UNKNOWN:LX/1akK;

    :cond_0
    return-object v0
.end method

.method public getMinimumEdition()LX/1akK;
    .locals 1

    iget v0, p0, LX/1aok;->minimumEdition_:I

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
            "LX/1aok;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1aok;->LLJJJ:LX/1ap9;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 4

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, LX/1aok;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    iget v0, p0, LX/1aok;->minimumEdition_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iget v0, p0, LX/1aok;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    const/4 v1, 0x5

    iget v0, p0, LX/1aok;->maximumEdition_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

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

.method public hasMaximumEdition()Z
    .locals 1

    iget v0, p0, LX/1aok;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasMinimumEdition()Z
    .locals 2

    iget v0, p0, LX/1aok;->LLJJIJI:I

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
    invoke-static {}, LX/1aok;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1aok;->getDefaultsCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1aok;->getDefaultsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1aok;->hasMinimumEdition()Z

    move-result v0

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1aok;->minimumEdition_:I

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1aok;->hasMaximumEdition()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1aok;->maximumEdition_:I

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

    iget-byte v0, p0, LX/1aok;->LLJJIJIIJIL:B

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
    invoke-virtual {p0}, LX/1aok;->getDefaultsCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, LX/1aok;->getDefaults(I)LX/1aoo;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1aok;->LLJJIJIIJIL:B

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-byte v3, p0, LX/1aok;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aok;->newBuilderForType()LX/1aoj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aok;->newBuilderForType()LX/1aoj;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1aoj;
    .locals 1

    invoke-static {}, LX/1aok;->newBuilder()LX/1aoj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1aok;->toBuilder()LX/1aoj;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1aok;->toBuilder()LX/1aoj;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1aoj;
    .locals 1

    sget-object v0, LX/1aok;->LLJJIJIL:LX/1aok;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1aoj;

    invoke-direct {v0}, LX/1aoj;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1aoj;

    invoke-direct {v0}, LX/1aoj;-><init>()V

    invoke-virtual {v0, p0}, LX/1aoj;->LJIL(LX/1aok;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/1aok;->defaults_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/1aok;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget v1, p0, LX/1aok;->minimumEdition_:I

    const/4 v0, 0x4

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_1
    iget v0, p0, LX/1aok;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget v1, p0, LX/1aok;->maximumEdition_:I

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_2
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
