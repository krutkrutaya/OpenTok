.class public final LX/0Jgz;
.super LX/063i;
.source "SourceFile"


# static fields
.field public static final LJ:LX/03K2;

.field public static final LJFF:LX/03K2;

.field public static final LJI:[B

.field public static final LJII:[B

.field public static final LJIIIIZZ:[B


# instance fields
.field public final LIZ:Lokio/ByteString;

.field public final LIZIZ:LX/03K2;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0HY9;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "multipart/mixed"

    invoke-static {v0}, LX/03K2;->LIZIZ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    sput-object v0, LX/0Jgz;->LJ:LX/03K2;

    const-string/jumbo v0, "multipart/alternative"

    invoke-static {v0}, LX/03K2;->LIZIZ(Ljava/lang/String;)LX/03K2;

    const-string/jumbo v0, "multipart/digest"

    invoke-static {v0}, LX/03K2;->LIZIZ(Ljava/lang/String;)LX/03K2;

    const-string/jumbo v0, "multipart/parallel"

    invoke-static {v0}, LX/03K2;->LIZIZ(Ljava/lang/String;)LX/03K2;

    const-string/jumbo v0, "multipart/form-data"

    invoke-static {v0}, LX/03K2;->LIZIZ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    sput-object v0, LX/0Jgz;->LJFF:LX/03K2;

    const/4 v1, 0x2

    new-array v0, v1, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/0Jgz;->LJI:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/0Jgz;->LJII:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, LX/0Jgz;->LJIIIIZZ:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x3at
        0x20t
    .end array-data

    nop

    :array_1
    .array-data 1
        0xdt
        0xat
    .end array-data

    nop

    :array_2
    .array-data 1
        0x2dt
        0x2dt
    .end array-data
.end method

.method public constructor <init>(Lokio/ByteString;LX/03K2;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/ByteString;",
            "LX/03K2;",
            "Ljava/util/List<",
            "LX/0HY9;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/063i;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Jgz;->LIZLLL:J

    iput-object p1, p0, LX/0Jgz;->LIZ:Lokio/ByteString;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; boundary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03K2;->LIZIZ(Ljava/lang/String;)LX/03K2;

    move-result-object v0

    iput-object v0, p0, LX/0Jgz;->LIZIZ:LX/03K2;

    invoke-static {p3}, Lb6s/c;->LJIILIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Jgz;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 5

    const/16 v4, 0x22

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "%22"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, "%0D"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v0, "%0A"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 5

    iget-wide v3, p0, LX/0Jgz;->LIZLLL:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-wide v3

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0Jgz;->LJII(LX/05rf;Z)J

    move-result-wide v0

    iput-wide v0, p0, LX/0Jgz;->LIZLLL:J

    return-wide v0
.end method

.method public final LIZIZ()LX/03K2;
    .locals 1

    iget-object v0, p0, LX/0Jgz;->LIZIZ:LX/03K2;

    return-object v0
.end method

.method public final LJFF(LX/05rf;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0Jgz;->LJII(LX/05rf;Z)J

    return-void
.end method

.method public final LJII(LX/05rf;Z)J
    .locals 11

    if-eqz p2, :cond_5

    new-instance p1, LX/05rn;

    invoke-direct {p1}, LX/05rn;-><init>()V

    move-object v3, p1

    :goto_0
    iget-object v0, p0, LX/0Jgz;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_6

    iget-object v0, p0, LX/0Jgz;->LIZJ:Ljava/util/List;

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HY9;

    iget-object v4, v0, LX/0HY9;->LIZ:LX/0OdL;

    iget-object v6, v0, LX/0HY9;->LIZIZ:LX/063i;

    sget-object v0, LX/0Jgz;->LJIIIIZZ:[B

    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    iget-object v0, p0, LX/0Jgz;->LIZ:Lokio/ByteString;

    invoke-interface {p1, v0}, LX/05rf;->LJJJIL(Lokio/ByteString;)LX/05rf;

    sget-object v0, LX/0Jgz;->LJII:[B

    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0OdL;->LIZ:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v2, v0, 0x2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, LX/0OdL;->LJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    sget-object v0, LX/0Jgz;->LJI:[B

    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    invoke-virtual {v4, v1}, LX/0OdL;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    sget-object v0, LX/0Jgz;->LJII:[B

    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v6}, LX/063i;->LIZIZ()LX/03K2;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Content-Type: "

    invoke-interface {p1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    iget-object v0, v1, LX/03K2;->LIZ:Ljava/lang/String;

    invoke-interface {p1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    sget-object v0, LX/0Jgz;->LJII:[B

    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    :cond_1
    invoke-virtual {v6}, LX/063i;->LIZ()J

    move-result-wide v1

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_4

    const-string v0, "Content-Length: "

    invoke-interface {p1, v0}, LX/05rf;->LJJLIIJ(Ljava/lang/String;)LX/05rf;

    invoke-interface {p1, v1, v2}, LX/05rf;->LJLLL(J)LX/05rf;

    sget-object v0, LX/0Jgz;->LJII:[B

    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    :cond_2
    sget-object v0, LX/0Jgz;->LJII:[B

    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    if-eqz p2, :cond_3

    add-long/2addr v9, v1

    :goto_3
    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v6, p1}, LX/063i;->LJFF(LX/05rf;)V

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_2

    invoke-virtual {v3}, LX/05rn;->LIZ()V

    return-wide v4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0Jgz;->LJIIIIZZ:[B

    invoke-interface {p1, v1}, LX/05rf;->write([B)LX/05rf;

    iget-object v0, p0, LX/0Jgz;->LIZ:Lokio/ByteString;

    invoke-interface {p1, v0}, LX/05rf;->LJJJIL(Lokio/ByteString;)LX/05rf;

    invoke-interface {p1, v1}, LX/05rf;->write([B)LX/05rf;

    sget-object v0, LX/0Jgz;->LJII:[B

    invoke-interface {p1, v0}, LX/05rf;->write([B)LX/05rf;

    if-eqz p2, :cond_7

    iget-wide v0, v3, LX/05rn;->LLJJIJI:J

    add-long/2addr v9, v0

    invoke-virtual {v3}, LX/05rn;->LIZ()V

    :cond_7
    return-wide v9
.end method
