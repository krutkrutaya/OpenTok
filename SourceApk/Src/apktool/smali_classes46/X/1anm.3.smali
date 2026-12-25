.class public final LX/1anm;
.super LX/1alM;
.source "SourceFile"

# interfaces
.implements LX/1ane;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1alM<",
        "LX/1anm;",
        ">;",
        "LX/1ane;"
    }
.end annotation


# static fields
.field public static final LLJJIJIIJIL:LX/1anm;

.field public static final LLJJIJIL:LX/1anv;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:B

.field public location_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ann;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "SourceCodeInfo"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1anm;

    invoke-direct {v0}, LX/1anm;-><init>()V

    sput-object v0, LX/1anm;->LLJJIJIIJIL:LX/1anm;

    new-instance v0, LX/1anv;

    invoke-direct {v0}, LX/1anv;-><init>()V

    sput-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1alM;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1anm;->LLJJIJI:B

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1alK;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1alM;-><init>(LX/1alK;)V

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1anm;->LLJJIJI:B

    return-void
.end method

.method public static getDefaultInstance()LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIIJIL:LX/1anm;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJLI:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1anr;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIIJIL:LX/1anm;

    invoke-virtual {v0}, LX/1anm;->toBuilder()LX/1anr;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1anm;)LX/1anr;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIIJIL:LX/1anm;

    invoke-virtual {v0}, LX/1anm;->toBuilder()LX/1anr;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1anr;->LJJIIJ(LX/1anm;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom([B)LX/1anm;
    .locals 2

    sget-object v1, LX/1anm;->LLJJIJIL:LX/1anv;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1anm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1anr;

    invoke-direct {v0, p1}, LX/1anr;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJLIIIIJ:LX/1alU;

    const-class v1, LX/1anm;

    const-class v0, LX/1anr;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1anm;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1anm;

    invoke-virtual {p0}, LX/1anm;->getLocationList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anm;->getLocationList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, LX/1alM;->LJIL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1anm;->getDefaultInstanceForType()LX/1anm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anm;->getDefaultInstanceForType()LX/1anm;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1anm;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIIJIL:LX/1anm;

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

.method public getLocation(I)LX/1ann;
    .locals 1

    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public getLocationCount()I
    .locals 1

    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLocationList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ann;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    return-object v0
.end method

.method public getLocationOrBuilder(I)LX/1ao6;
    .locals 1

    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ao6;

    return-object v0
.end method

.method public getLocationOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1ao6;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1anm;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anm;->LLJJIJIL:LX/1anv;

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
    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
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

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/0BCz;->memoizedHashCode:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-static {}, LX/1anm;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1anm;->getLocationCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anm;->getLocationList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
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
    .locals 3

    iget-byte v0, p0, LX/1anm;->LLJJIJI:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LX/1alM;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v1, p0, LX/1anm;->LLJJIJI:B

    return v1

    :cond_2
    iput-byte v2, p0, LX/1anm;->LLJJIJI:B

    return v2
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1anm;->newBuilderForType()LX/1anr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1anm;->newBuilderForType()LX/1anr;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1anr;
    .locals 1

    invoke-static {}, LX/1anm;->newBuilder()LX/1anr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1anm;->toBuilder()LX/1anr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1anm;->toBuilder()LX/1anr;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1anr;
    .locals 1

    sget-object v0, LX/1anm;->LLJJIJIIJIL:LX/1anm;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1anr;

    invoke-direct {v0}, LX/1anr;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1anr;

    invoke-direct {v0}, LX/1anr;-><init>()V

    invoke-virtual {v0, p0}, LX/1anr;->LJJIIJ(LX/1anm;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 4

    invoke-virtual {p0}, LX/1alM;->LJJ()LX/1al4;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, p0, LX/1anm;->location_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v0, 0x1ff2b601

    invoke-interface {v3, v0, p1}, LX/1al4;->LIZ(ILX/1alt;)V

    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
