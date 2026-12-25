.class public final LX/1anc;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/0MiA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LLJJIJIL:LX/1anc;

.field public static final LLJJJ:LX/1alB;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:B

.field public enumType_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ano;",
            ">;"
        }
    .end annotation
.end field

.field public extensionRange_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ans;",
            ">;"
        }
    .end annotation
.end field

.field public extension_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1anT;",
            ">;"
        }
    .end annotation
.end field

.field public field_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1anT;",
            ">;"
        }
    .end annotation
.end field

.field public volatile name_:Ljava/lang/Object;

.field public nestedType_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1anc;",
            ">;"
        }
    .end annotation
.end field

.field public oneofDecl_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aoi;",
            ">;"
        }
    .end annotation
.end field

.field public options_:LX/1anl;

.field public reservedName_:LX/1anP;

.field public reservedRange_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1aou;",
            ">;"
        }
    .end annotation
.end field

.field public visibility_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "DescriptorProto"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1anc;

    invoke-direct {v0}, LX/1anc;-><init>()V

    sput-object v0, LX/1anc;->LLJJIJIL:LX/1anc;

    new-instance v0, LX/1alB;

    invoke-direct {v0}, LX/1alB;-><init>()V

    sput-object v0, LX/1anc;->LLJJJ:LX/1alB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lje7/i0;-><init>()V

    const-string v3, ""

    iput-object v3, p0, LX/1anc;->name_:Ljava/lang/Object;

    sget-object v2, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v2, p0, LX/1anc;->reservedName_:LX/1anP;

    const/4 v1, 0x0

    iput v1, p0, LX/1anc;->visibility_:I

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1anc;->LLJJIJIIJIL:B

    iput-object v3, p0, LX/1anc;->name_:Ljava/lang/Object;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    iput-object v2, p0, LX/1anc;->reservedName_:LX/1anP;

    iput v1, p0, LX/1anc;->visibility_:I

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 1

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    const-string v0, ""

    iput-object v0, p0, LX/1anc;->name_:Ljava/lang/Object;

    sget-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    const/4 v0, 0x0

    iput v0, p0, LX/1anc;->visibility_:I

    const/4 v0, -0x1

    iput-byte v0, p0, LX/1anc;->LLJJIJIIJIL:B

    return-void
.end method

.method public static getDefaultInstance()LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJIJIL:LX/1anc;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LIZJ:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1and;
    .locals 1

    sget-object v0, LX/1anc;->LLJJIJIL:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->toBuilder()LX/1and;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1anc;)LX/1and;
    .locals 1

    sget-object v0, LX/1anc;->LLJJIJIL:LX/1anc;

    invoke-virtual {v0}, LX/1anc;->toBuilder()LX/1and;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1and;->LJJIJLIJ(LX/1anc;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom([B)LX/1anc;
    .locals 2

    sget-object v1, LX/1anc;->LLJJJ:LX/1alB;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1anc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1and;

    invoke-direct {v0, p1}, LX/1and;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LIZLLL:LX/1alU;

    const-class v1, LX/1anc;

    const-class v0, LX/1and;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1anc;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1anc;

    invoke-virtual {p0}, LX/1anc;->hasName()Z

    move-result v1

    invoke-virtual {p1}, LX/1anc;->hasName()Z

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1anc;->hasName()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1anc;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1anc;->getFieldList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getFieldList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1anc;->getExtensionList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getExtensionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1anc;->getNestedTypeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getNestedTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1anc;->getEnumTypeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getEnumTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1anc;->getExtensionRangeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getExtensionRangeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, LX/1anc;->getOneofDeclList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getOneofDeclList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, LX/1anc;->hasOptions()Z

    move-result v1

    invoke-virtual {p1}, LX/1anc;->hasOptions()Z

    move-result v0

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, LX/1anc;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1anl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    invoke-virtual {p0}, LX/1anc;->getReservedRangeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getReservedRangeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    invoke-virtual {p0}, LX/1anc;->getReservedNameList()LX/1aFY;

    move-result-object v1

    invoke-virtual {p1}, LX/1anc;->getReservedNameList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    invoke-virtual {p0}, LX/1anc;->hasVisibility()Z

    move-result v1

    invoke-virtual {p1}, LX/1anc;->hasVisibility()Z

    move-result v0

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    invoke-virtual {p0}, LX/1anc;->hasVisibility()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v1, p0, LX/1anc;->visibility_:I

    iget v0, p1, LX/1anc;->visibility_:I

    if-eq v1, v0, :cond_f

    return v2

    :cond_f
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1anc;->getDefaultInstanceForType()LX/1anc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1anc;->getDefaultInstanceForType()LX/1anc;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1anc;
    .locals 1

    sget-object v0, LX/1anc;->LLJJIJIL:LX/1anc;

    return-object v0
.end method

.method public getEnumType(I)LX/1ano;
    .locals 1

    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ano;

    return-object v0
.end method

.method public getEnumTypeCount()I
    .locals 1

    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getEnumTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ano;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    return-object v0
.end method

.method public getEnumTypeOrBuilder(I)LX/1ang;
    .locals 1

    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ang;

    return-object v0
.end method

.method public getEnumTypeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1ang;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    return-object v0
.end method

.method public getExtension(I)LX/1anT;
    .locals 1

    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public getExtensionCount()I
    .locals 1

    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExtensionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1anT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    return-object v0
.end method

.method public getExtensionOrBuilder(I)LX/1akd;
    .locals 1

    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1akd;

    return-object v0
.end method

.method public getExtensionOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1akd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    return-object v0
.end method

.method public getExtensionRange(I)LX/1ans;
    .locals 1

    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ans;

    return-object v0
.end method

.method public getExtensionRangeCount()I
    .locals 1

    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getExtensionRangeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1ans;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    return-object v0
.end method

.method public getExtensionRangeOrBuilder(I)LX/0NJJ;
    .locals 1

    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NJJ;

    return-object v0
.end method

.method public getExtensionRangeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0NJJ;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    return-object v0
.end method

.method public getField(I)LX/1anT;
    .locals 1

    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anT;

    return-object v0
.end method

.method public getFieldCount()I
    .locals 1

    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getFieldList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1anT;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    return-object v0
.end method

.method public getFieldOrBuilder(I)LX/1akd;
    .locals 1

    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1akd;

    return-object v0
.end method

.method public getFieldOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1akd;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1anc;->name_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1anc;->name_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getNameBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1anc;->name_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1anc;->name_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getNestedType(I)LX/1anc;
    .locals 1

    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anc;

    return-object v0
.end method

.method public getNestedTypeCount()I
    .locals 1

    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getNestedTypeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1anc;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    return-object v0
.end method

.method public getNestedTypeOrBuilder(I)LX/0MiA;
    .locals 1

    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MiA;

    return-object v0
.end method

.method public getNestedTypeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MiA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    return-object v0
.end method

.method public getOneofDecl(I)LX/1aoi;
    .locals 1

    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoi;

    return-object v0
.end method

.method public getOneofDeclCount()I
    .locals 1

    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOneofDeclList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aoi;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    return-object v0
.end method

.method public getOneofDeclOrBuilder(I)LX/1aoK;
    .locals 1

    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aoK;

    return-object v0
.end method

.method public getOneofDeclOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1aoK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    return-object v0
.end method

.method public getOptions()LX/1anl;
    .locals 1

    iget-object v0, p0, LX/1anc;->options_:LX/1anl;

    if-nez v0, :cond_0

    invoke-static {}, LX/1anl;->getDefaultInstance()LX/1anl;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getOptionsOrBuilder()LX/1ao3;
    .locals 1

    iget-object v0, p0, LX/1anc;->options_:LX/1anl;

    if-nez v0, :cond_0

    invoke-static {}, LX/1anl;->getDefaultInstance()LX/1anl;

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
            "LX/1anc;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1anc;->LLJJJ:LX/1alB;

    return-object v0
.end method

.method public getReservedName(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getReservedNameBytes(I)LX/1anD;
    .locals 1

    iget-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJIIIIZZ(I)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public getReservedNameCount()I
    .locals 1

    iget-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    return v0
.end method

.method public getReservedNameList()LX/1aFY;
    .locals 1

    iget-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    return-object v0
.end method

.method public bridge synthetic getReservedNameList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/1anc;->getReservedNameList()LX/1aFY;

    move-result-object v0

    return-object v0
.end method

.method public getReservedRange(I)LX/1aou;
    .locals 1

    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aou;

    return-object v0
.end method

.method public getReservedRangeCount()I
    .locals 1

    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getReservedRangeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1aou;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    return-object v0
.end method

.method public getReservedRangeOrBuilder(I)LX/1anf;
    .locals 1

    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1anf;

    return-object v0
.end method

.method public getReservedRangeOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/1anf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 5

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, LX/1anc;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1anc;->name_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v2

    :goto_0
    const/4 v3, 0x0

    :goto_1
    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v3, v0, :cond_2

    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_2
    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x3

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_4
    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x5

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_5
    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x6

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    iget v0, p0, LX/1anc;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    const/4 v1, 0x7

    invoke-virtual {p0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-static {v1, v0}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_7
    const/4 v3, 0x0

    :goto_6
    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_7
    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x9

    invoke-static {v0, v1}, LX/1alt;->LJI(ILX/0BCy;)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    :goto_8
    iget-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    iget-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    invoke-virtual {v0, v4}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lje7/i0;->LJIIJ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_a
    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/1anc;->getReservedNameList()LX/1aFY;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/1anc;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_b

    const/16 v1, 0xb

    iget v0, p0, LX/1anc;->visibility_:I

    invoke-static {v1, v0}, LX/1alt;->LJ(II)I

    move-result v0

    add-int/2addr v2, v0

    :cond_b
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0}, LX/1alS;->getSerializedSize()I

    move-result v0

    add-int/2addr v2, v0

    iput v2, p0, LX/0BD2;->LL:I

    return v2
.end method

.method public getVisibility()LX/1akI;
    .locals 1

    iget v0, p0, LX/1anc;->visibility_:I

    invoke-static {v0}, LX/1akI;->forNumber(I)LX/1akI;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/1akI;->VISIBILITY_UNSET:LX/1akI;

    :cond_0
    return-object v0
.end method

.method public hasName()Z
    .locals 2

    iget v0, p0, LX/1anc;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasOptions()Z
    .locals 1

    iget v0, p0, LX/1anc;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasVisibility()Z
    .locals 1

    iget v0, p0, LX/1anc;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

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
    invoke-static {}, LX/1anc;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1anc;->hasName()Z

    move-result v0

    if-eqz v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1anc;->getFieldCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getFieldList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1anc;->getExtensionCount()I

    move-result v0

    if-lez v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getExtensionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1anc;->getNestedTypeCount()I

    move-result v0

    if-lez v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getNestedTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1anc;->getEnumTypeCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getEnumTypeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {p0}, LX/1anc;->getExtensionRangeCount()I

    move-result v0

    if-lez v0, :cond_6

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getExtensionRangeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_6
    invoke-virtual {p0}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    if-lez v0, :cond_7

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x8

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getOneofDeclList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_7
    invoke-virtual {p0}, LX/1anc;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_8

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x7

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/1anl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_8
    invoke-virtual {p0}, LX/1anc;->getReservedRangeCount()I

    move-result v0

    if-lez v0, :cond_9

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x9

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getReservedRangeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_9
    invoke-virtual {p0}, LX/1anc;->getReservedNameCount()I

    move-result v0

    if-lez v0, :cond_a

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xa

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1anc;->getReservedNameList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {p0}, LX/1anc;->hasVisibility()Z

    move-result v0

    if-eqz v0, :cond_b

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0xb

    mul-int/lit8 v1, v0, 0x35

    iget v0, p0, LX/1anc;->visibility_:I

    add-int/2addr v1, v0

    :cond_b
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

    iget-byte v0, p0, LX/1anc;->LLJJIJIIJIL:B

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
    invoke-virtual {p0}, LX/1anc;->getFieldCount()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {p0, v1}, LX/1anc;->getField(I)LX/1anT;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_2

    iput-byte v2, p0, LX/1anc;->LLJJIJIIJIL:B

    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, LX/1anc;->getExtensionCount()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {p0, v1}, LX/1anc;->getExtension(I)LX/1anT;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_4

    iput-byte v2, p0, LX/1anc;->LLJJIJIIJIL:B

    return v2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, LX/1anc;->getNestedTypeCount()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {p0, v1}, LX/1anc;->getNestedType(I)LX/1anc;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v2, p0, LX/1anc;->LLJJIJIIJIL:B

    return v2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {p0}, LX/1anc;->getEnumTypeCount()I

    move-result v0

    if-ge v1, v0, :cond_9

    invoke-virtual {p0, v1}, LX/1anc;->getEnumType(I)LX/1ano;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_8

    iput-byte v2, p0, LX/1anc;->LLJJIJIIJIL:B

    return v2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_4
    invoke-virtual {p0}, LX/1anc;->getExtensionRangeCount()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-virtual {p0, v1}, LX/1anc;->getExtensionRange(I)LX/1ans;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_a

    iput-byte v2, p0, LX/1anc;->LLJJIJIIJIL:B

    return v2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {p0}, LX/1anc;->getOneofDeclCount()I

    move-result v0

    if-ge v1, v0, :cond_d

    invoke-virtual {p0, v1}, LX/1anc;->getOneofDecl(I)LX/1aoi;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_c

    iput-byte v2, p0, LX/1anc;->LLJJIJIIJIL:B

    return v2

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, LX/1anc;->hasOptions()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {v0}, LX/0BD2;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_e

    iput-byte v2, p0, LX/1anc;->LLJJIJIIJIL:B

    return v2

    :cond_e
    iput-byte v3, p0, LX/1anc;->LLJJIJIIJIL:B

    return v3
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1anc;->newBuilderForType()LX/1and;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1anc;->newBuilderForType()LX/1and;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1and;
    .locals 1

    invoke-static {}, LX/1anc;->newBuilder()LX/1and;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1anc;->toBuilder()LX/1and;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1anc;->toBuilder()LX/1and;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1and;
    .locals 1

    sget-object v0, LX/1anc;->LLJJIJIL:LX/1anc;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1and;

    invoke-direct {v0}, LX/1and;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1and;

    invoke-direct {v0}, LX/1and;-><init>()V

    invoke-virtual {v0, p0}, LX/1and;->LJJIJLIJ(LX/1anc;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 4

    iget v0, p0, LX/1anc;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1anc;->name_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1anc;->field_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    iget-object v0, p0, LX/1anc;->nestedType_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_2
    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/1anc;->enumType_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BCy;

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v0, p0, LX/1anc;->extensionRange_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_4
    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    iget-object v0, p0, LX/1anc;->extension_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/4 v0, 0x6

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iget v0, p0, LX/1anc;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p0}, LX/1anc;->getOptions()LX/1anl;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/1alt;->LJJIII(ILX/0BCy;)V

    :cond_6
    const/4 v2, 0x0

    :goto_5
    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, p0, LX/1anc;->oneofDecl_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x8

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    :goto_6
    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_8

    iget-object v0, p0, LX/1anc;->reservedRange_:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BCy;

    const/16 v0, 0x9

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIII(ILX/0BCy;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_8
    :goto_7
    iget-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    iget-object v0, p0, LX/1anc;->reservedName_:LX/1anP;

    invoke-virtual {v0, v3}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p1, v0, v1}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    iget v0, p0, LX/1anc;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_a

    iget v1, p0, LX/1anc;->visibility_:I

    const/16 v0, 0xb

    invoke-virtual {p1, v0, v1}, LX/1alt;->LJJIFFI(II)V

    :cond_a
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
