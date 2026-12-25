.class public final LX/1ann;
.super Lje7/i0;
.source "SourceFile"

# interfaces
.implements LX/1ao6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1anm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LLJJJIL:LX/1ann;

.field public static final LLJJJJ:LX/1anw;

.field public static final serialVersionUID:J


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public LLJJJ:B

.field public volatile leadingComments_:Ljava/lang/Object;

.field public leadingDetachedComments_:LX/1anP;

.field public path_:LX/1anY;

.field public span_:LX/1anY;

.field public volatile trailingComments_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0P9y;->PUBLIC:LX/0P9y;

    const-string v0, "Location"

    invoke-static {v1, v0}, LX/1ajB;->LIZ(LX/0P9y;Ljava/lang/String;)V

    new-instance v0, LX/1ann;

    invoke-direct {v0}, LX/1ann;-><init>()V

    sput-object v0, LX/1ann;->LLJJJIL:LX/1ann;

    new-instance v0, LX/1anw;

    invoke-direct {v0}, LX/1anw;-><init>()V

    sput-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lje7/i0;-><init>()V

    sget-object v3, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v3, p0, LX/1ann;->path_:LX/1anY;

    const/4 v2, -0x1

    iput v2, p0, LX/1ann;->LLJJIJIIJIL:I

    iput-object v3, p0, LX/1ann;->span_:LX/1anY;

    iput v2, p0, LX/1ann;->LLJJIJIL:I

    const-string v1, ""

    iput-object v1, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

    iput-object v1, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

    sget-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    iput-byte v2, p0, LX/1ann;->LLJJJ:B

    iput-object v3, p0, LX/1ann;->path_:LX/1anY;

    iput-object v3, p0, LX/1ann;->span_:LX/1anY;

    iput-object v1, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

    iput-object v1, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

    iput-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    return-void
.end method

.method public constructor <init>(LX/1alQ;)V
    .locals 2

    invoke-direct {p0, p1}, Lje7/i0;-><init>(LX/1alQ;)V

    sget-object v0, LX/1PXO;->LLJJJ:LX/1PXO;

    iput-object v0, p0, LX/1ann;->path_:LX/1anY;

    const/4 v1, -0x1

    iput v1, p0, LX/1ann;->LLJJIJIIJIL:I

    iput-object v0, p0, LX/1ann;->span_:LX/1anY;

    iput v1, p0, LX/1ann;->LLJJIJIL:I

    const-string v0, ""

    iput-object v0, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

    iput-object v0, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

    sget-object v0, LX/1anP;->LLJJIJIIJIL:LX/1anP;

    iput-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    iput-byte v1, p0, LX/1ann;->LLJJJ:B

    return-void
.end method

.method public static getDefaultInstance()LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJIL:LX/1ann;

    return-object v0
.end method

.method public static final getDescriptor()LX/1akl;
    .locals 1

    sget-object v0, LX/1anj;->LJJLIIIJ:LX/1akl;

    return-object v0
.end method

.method public static newBuilder()LX/1anq;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJIL:LX/1ann;

    invoke-virtual {v0}, LX/1ann;->toBuilder()LX/1anq;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(LX/1ann;)LX/1anq;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJIL:LX/1ann;

    invoke-virtual {v0}, LX/1ann;->toBuilder()LX/1anq;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/1anq;->LJJI(LX/1ann;)V

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-static {v0, p0}, Lje7/i0;->LJIILIIL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILJJIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-static {v0, p0}, Lje7/i0;->LJIIZILJ(LX/1ame;LX/1an3;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom(LX/1an3;LX/0Sj1;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIJ(LX/1ame;LX/1an3;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-virtual {v0, p0}, LX/1ame;->LJIIIIZZ(LX/1anD;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom(LX/1anD;LX/0Sj1;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIIZ(LX/1anD;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-static {v0, p0}, Lje7/i0;->LJIILL(LX/1ame;Ljava/io/InputStream;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom(Ljava/io/InputStream;LX/0Sj1;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-static {v0, p0, p1}, Lje7/i0;->LJIILLIIL(LX/1ame;Ljava/io/InputStream;LX/0Sj1;)LX/0BD1;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-virtual {v0, p0}, LX/1ame;->LJI(Ljava/nio/ByteBuffer;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJII(Ljava/nio/ByteBuffer;LX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom([B)LX/1ann;
    .locals 2

    sget-object v1, LX/1ann;->LLJJJJ:LX/1anw;

    sget-object v0, LX/1ame;->LIZ:LX/0Sj1;

    invoke-virtual {v1, p0, v0}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parseFrom([BLX/0Sj1;)LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    invoke-virtual {v0, p0, p1}, LX/1ame;->LJIIJJI([BLX/0Sj1;)LX/0BCy;

    move-result-object v0

    check-cast v0, LX/1ann;

    return-object v0
.end method

.method public static parser()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1ann;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    return-object v0
.end method


# virtual methods
.method public final LJIIIIZZ(LX/1amq;)LX/1aln;
    .locals 1

    new-instance v0, LX/1anq;

    invoke-direct {v0, p1}, LX/1anq;-><init>(LX/1amq;)V

    return-object v0
.end method

.method public final LJIIJJI()LX/1alU;
    .locals 3

    sget-object v2, LX/1anj;->LJJLIIIJILLIZJL:LX/1alU;

    const-class v1, LX/1ann;

    const-class v0, LX/1anq;

    invoke-virtual {v2, v1, v0}, LX/1alU;->LIZ(Ljava/lang/Class;Ljava/lang/Class;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/1ann;

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0BD2;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    check-cast p1, LX/1ann;

    invoke-virtual {p0}, LX/1ann;->getPathList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ann;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, LX/1ann;->getSpanList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/1ann;->getSpanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1ann;->hasLeadingComments()Z

    move-result v1

    invoke-virtual {p1}, LX/1ann;->hasLeadingComments()Z

    move-result v0

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, LX/1ann;->hasLeadingComments()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1ann;->getLeadingComments()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1ann;->getLeadingComments()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, LX/1ann;->hasTrailingComments()Z

    move-result v1

    invoke-virtual {p1}, LX/1ann;->hasTrailingComments()Z

    move-result v0

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, LX/1ann;->hasTrailingComments()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1ann;->getTrailingComments()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/1ann;->getTrailingComments()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, LX/1ann;->getLeadingDetachedCommentsList()LX/1aFY;

    move-result-object v1

    invoke-virtual {p1}, LX/1ann;->getLeadingDetachedCommentsList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v1

    invoke-virtual {p1}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1alS;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BCy;
    .locals 1

    invoke-virtual {p0}, LX/1ann;->getDefaultInstanceForType()LX/1ann;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()LX/0BD1;
    .locals 1

    invoke-virtual {p0}, LX/1ann;->getDefaultInstanceForType()LX/1ann;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()LX/1ann;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJIL:LX/1ann;

    return-object v0
.end method

.method public getLeadingComments()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getLeadingCommentsBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public getLeadingDetachedComments(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getLeadingDetachedCommentsBytes(I)LX/1anD;
    .locals 1

    iget-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v0, p1}, LX/1anP;->LJIIIIZZ(I)LX/1anD;

    move-result-object v0

    return-object v0
.end method

.method public getLeadingDetachedCommentsCount()I
    .locals 1

    iget-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    return v0
.end method

.method public getLeadingDetachedCommentsList()LX/1aFY;
    .locals 1

    iget-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    return-object v0
.end method

.method public bridge synthetic getLeadingDetachedCommentsList()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, LX/1ann;->getLeadingDetachedCommentsList()LX/1aFY;

    move-result-object v0

    return-object v0
.end method

.method public getParserForType()LX/1amd;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1amd<",
            "LX/1ann;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1ann;->LLJJJJ:LX/1anw;

    return-object v0
.end method

.method public getPath(I)I
    .locals 1

    iget-object v0, p0, LX/1ann;->path_:LX/1anY;

    invoke-interface {v0, p1}, LX/1anY;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getPathCount()I
    .locals 1

    iget-object v0, p0, LX/1ann;->path_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getPathList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ann;->path_:LX/1anY;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 6

    iget v1, p0, LX/0BD2;->LL:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/1ann;->path_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v0, p0, LX/1ann;->path_:LX/1anY;

    invoke-interface {v0, v2}, LX/1anY;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    invoke-virtual {p0}, LX/1ann;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v4, 0x1

    int-to-long v0, v4

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    :cond_2
    iput v4, p0, LX/1ann;->LLJJIJIIJIL:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    iget-object v0, p0, LX/1ann;->span_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    iget-object v0, p0, LX/1ann;->span_:LX/1anY;

    invoke-interface {v0, v5}, LX/1anY;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v4, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr v2, v4

    invoke-virtual {p0}, LX/1ann;->getSpanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    int-to-long v0, v4

    invoke-static {v0, v1}, LX/1alt;->LJIILIIL(J)I

    move-result v0

    add-int/2addr v2, v0

    :cond_4
    iput v4, p0, LX/1ann;->LLJJIJIL:I

    iget v0, p0, LX/1ann;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v1, 0x3

    iget-object v0, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_5
    iget v0, p0, LX/1ann;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/4 v1, 0x4

    iget-object v0, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

    invoke-static {v1, v0}, Lje7/i0;->LJIIIZ(ILjava/lang/Object;)I

    move-result v0

    add-int/2addr v2, v0

    :cond_6
    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v3, v0, :cond_7

    iget-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v0, v3}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lje7/i0;->LJIIJ(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    add-int/2addr v2, v1

    invoke-virtual {p0}, LX/1ann;->getLeadingDetachedCommentsList()LX/1aFY;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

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

.method public getSpan(I)I
    .locals 1

    iget-object v0, p0, LX/1ann;->span_:LX/1anY;

    invoke-interface {v0, p1}, LX/1anY;->getInt(I)I

    move-result v0

    return v0
.end method

.method public getSpanCount()I
    .locals 1

    iget-object v0, p0, LX/1ann;->span_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getSpanList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1ann;->span_:LX/1anY;

    return-object v0
.end method

.method public getTrailingComments()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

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

    iput-object v1, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public getTrailingCommentsBytes()LX/1anD;
    .locals 2

    iget-object v1, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/1anD;->copyFromUtf8(Ljava/lang/String;)LX/1anD;

    move-result-object v0

    iput-object v0, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

    return-object v0

    :cond_0
    check-cast v1, LX/1anD;

    return-object v1
.end method

.method public hasLeadingComments()Z
    .locals 2

    iget v0, p0, LX/1ann;->LLJJIJI:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public hasTrailingComments()Z
    .locals 1

    iget v0, p0, LX/1ann;->LLJJIJI:I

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
    invoke-static {}, LX/1ann;->getDescriptor()LX/1akl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x30b

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/1ann;->getPathCount()I

    move-result v0

    if-lez v0, :cond_1

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ann;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_1
    invoke-virtual {p0}, LX/1ann;->getSpanCount()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ann;->getSpanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    invoke-virtual {p0}, LX/1ann;->hasLeadingComments()Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x3

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ann;->getLeadingComments()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_3
    invoke-virtual {p0}, LX/1ann;->hasTrailingComments()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ann;->getTrailingComments()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    :cond_4
    invoke-virtual {p0}, LX/1ann;->getLeadingDetachedCommentsCount()I

    move-result v0

    if-lez v0, :cond_5

    mul-int/lit8 v0, v1, 0x25

    add-int/lit8 v0, v0, 0x6

    mul-int/lit8 v1, v0, 0x35

    invoke-virtual {p0}, LX/1ann;->getLeadingDetachedCommentsList()LX/1aFY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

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

    iget-byte v1, p0, LX/1ann;->LLJJJ:B

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iput-byte v0, p0, LX/1ann;->LLJJJ:B

    return v0
.end method

.method public bridge synthetic newBuilderForType()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1ann;->newBuilderForType()LX/1anq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1ann;->newBuilderForType()LX/1anq;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()LX/1anq;
    .locals 1

    invoke-static {}, LX/1ann;->newBuilder()LX/1anq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/0PGO;
    .locals 1

    invoke-virtual {p0}, LX/1ann;->toBuilder()LX/1anq;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()LX/1aln;
    .locals 1

    invoke-virtual {p0}, LX/1ann;->toBuilder()LX/1anq;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()LX/1anq;
    .locals 1

    sget-object v0, LX/1ann;->LLJJJIL:LX/1ann;

    if-ne p0, v0, :cond_0

    new-instance v0, LX/1anq;

    invoke-direct {v0}, LX/1anq;-><init>()V

    return-object v0

    :cond_0
    new-instance v0, LX/1anq;

    invoke-direct {v0}, LX/1anq;-><init>()V

    invoke-virtual {v0, p0}, LX/1anq;->LJJI(LX/1ann;)V

    return-object v0
.end method

.method public writeTo(LX/1alt;)V
    .locals 3

    invoke-virtual {p0}, LX/0BD2;->getSerializedSize()I

    invoke-virtual {p0}, LX/1ann;->getPathList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, LX/1alt;->LJJIJIL(I)V

    iget v0, p0, LX/1ann;->LLJJIJIIJIL:I

    invoke-virtual {p1, v0}, LX/1alt;->LJJIJIL(I)V

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1ann;->path_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/1ann;->path_:LX/1anY;

    invoke-interface {v0, v1}, LX/1anY;->getInt(I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/1alt;->LJJII(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/1ann;->getSpanList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, LX/1alt;->LJJIJIL(I)V

    iget v0, p0, LX/1ann;->LLJJIJIL:I

    invoke-virtual {p1, v0}, LX/1alt;->LJJIJIL(I)V

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/1ann;->span_:LX/1anY;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    iget-object v0, p0, LX/1ann;->span_:LX/1anY;

    invoke-interface {v0, v1}, LX/1anY;->getInt(I)I

    move-result v0

    invoke-virtual {p1, v0}, LX/1alt;->LJJII(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget v0, p0, LX/1ann;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    iget-object v0, p0, LX/1ann;->leadingComments_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_4
    iget v0, p0, LX/1ann;->LLJJIJI:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    const/4 v1, 0x4

    iget-object v0, p0, LX/1ann;->trailingComments_:Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v0}, LX/1anP;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget-object v0, p0, LX/1ann;->leadingDetachedComments_:LX/1anP;

    invoke-virtual {v0, v2}, LX/1anP;->LJLJLJ(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Lje7/i0;->LJIJI(LX/1alt;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lje7/i0;->getUnknownFields()LX/1alS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1alS;->writeTo(LX/1alt;)V

    return-void
.end method
