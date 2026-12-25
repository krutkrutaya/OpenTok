.class public final Lni/shikatu/okio/Options;
.super Lni/shikatu/kotlin/collections/AbstractList;
.source "Options.kt"

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okio/Options$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lni/shikatu/kotlin/collections/AbstractList<",
        "Lni/shikatu/okio/ByteString;",
        ">;",
        "Ljava/util/RandomAccess;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00060\u0003j\u0002`\u0004:\u0001\u0016B!\u0008\u0002\u0012\u000e\u0010\u0005\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0011\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0011H\u0096\u0002R\u001e\u0010\u0005\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u0006X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\r\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lni/shikatu/okio/Options;",
        "Lni/shikatu/kotlin/collections/AbstractList;",
        "Lni/shikatu/okio/ByteString;",
        "Ljava/util/RandomAccess;",
        "Lni/shikatu/kotlin/collections/RandomAccess;",
        "byteStrings",
        "",
        "trie",
        "",
        "<init>",
        "([Lokio/ByteString;[I)V",
        "getByteStrings$okio",
        "()[Lokio/ByteString;",
        "[Lni/shikatu/okio/ByteString;",
        "getTrie$okio",
        "()[I",
        "size",
        "",
        "getSize",
        "()I",
        "get",
        "index",
        "Companion",
        "ni.shikatu.okio"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/okio/Options$Companion;


# instance fields
.field private final byteStrings:[Lni/shikatu/okio/ByteString;

.field private final trie:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okio/Options$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okio/Options$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okio/Options;->Companion:Lni/shikatu/okio/Options$Companion;

    return-void
.end method

.method private constructor <init>([Lni/shikatu/okio/ByteString;[I)V
    .locals 0
    .param p1, "byteStrings"    # [Lni/shikatu/okio/ByteString;
    .param p2, "trie"    # [I

    .line 25
    invoke-direct {p0}, Lni/shikatu/kotlin/collections/AbstractList;-><init>()V

    .line 26
    iput-object p1, p0, Lni/shikatu/okio/Options;->byteStrings:[Lni/shikatu/okio/ByteString;

    .line 27
    iput-object p2, p0, Lni/shikatu/okio/Options;->trie:[I

    .line 25
    return-void
.end method

.method public synthetic constructor <init>([Lni/shikatu/okio/ByteString;[ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lni/shikatu/okio/Options;-><init>([Lni/shikatu/okio/ByteString;[I)V

    return-void
.end method

.method public static final varargs of([Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Options;
    .locals 1
    .param p0, "byteStrings"    # [Lni/shikatu/okio/ByteString;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/Options;->Companion:Lni/shikatu/okio/Options$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/Options$Companion;->of([Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Options;

    move-result-object v0

    .line 83
    return-object v0
.end method


# virtual methods
.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "element"    # Ljava/lang/Object;

    .line 25
    instance-of v0, p1, Lni/shikatu/okio/ByteString;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    move-object v0, p1

    check-cast v0, Lni/shikatu/okio/ByteString;

    invoke-virtual {p0, v0}, Lni/shikatu/okio/Options;->contains(Lni/shikatu/okio/ByteString;)Z

    move-result v0

    return v0
.end method

.method public bridge contains(Lni/shikatu/okio/ByteString;)Z
    .locals 1
    .param p1, "element"    # Lni/shikatu/okio/ByteString;

    .line 25
    invoke-super {p0, p1}, Lni/shikatu/kotlin/collections/AbstractList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1
    .param p1, "index"    # I

    .line 25
    invoke-virtual {p0, p1}, Lni/shikatu/okio/Options;->get(I)Lni/shikatu/okio/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public get(I)Lni/shikatu/okio/ByteString;
    .locals 1
    .param p1, "index"    # I

    .line 33
    iget-object v0, p0, Lni/shikatu/okio/Options;->byteStrings:[Lni/shikatu/okio/ByteString;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public final getByteStrings$okio()[Lni/shikatu/okio/ByteString;
    .locals 1

    .line 26
    iget-object v0, p0, Lni/shikatu/okio/Options;->byteStrings:[Lni/shikatu/okio/ByteString;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    .line 31
    iget-object v0, p0, Lni/shikatu/okio/Options;->byteStrings:[Lni/shikatu/okio/ByteString;

    array-length v0, v0

    return v0
.end method

.method public final getTrie$okio()[I
    .locals 1

    .line 27
    iget-object v0, p0, Lni/shikatu/okio/Options;->trie:[I

    return-object v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 1
    .param p1, "element"    # Ljava/lang/Object;

    .line 25
    instance-of v0, p1, Lni/shikatu/okio/ByteString;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    move-object v0, p1

    check-cast v0, Lni/shikatu/okio/ByteString;

    invoke-virtual {p0, v0}, Lni/shikatu/okio/Options;->indexOf(Lni/shikatu/okio/ByteString;)I

    move-result v0

    return v0
.end method

.method public bridge indexOf(Lni/shikatu/okio/ByteString;)I
    .locals 1
    .param p1, "element"    # Lni/shikatu/okio/ByteString;

    .line 25
    invoke-super {p0, p1}, Lni/shikatu/kotlin/collections/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 1
    .param p1, "element"    # Ljava/lang/Object;

    .line 25
    instance-of v0, p1, Lni/shikatu/okio/ByteString;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    move-object v0, p1

    check-cast v0, Lni/shikatu/okio/ByteString;

    invoke-virtual {p0, v0}, Lni/shikatu/okio/Options;->lastIndexOf(Lni/shikatu/okio/ByteString;)I

    move-result v0

    return v0
.end method

.method public bridge lastIndexOf(Lni/shikatu/okio/ByteString;)I
    .locals 1
    .param p1, "element"    # Lni/shikatu/okio/ByteString;

    .line 25
    invoke-super {p0, p1}, Lni/shikatu/kotlin/collections/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
