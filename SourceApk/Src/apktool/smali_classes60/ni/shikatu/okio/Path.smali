.class public final Lni/shikatu/okio/Path;
.super Ljava/lang/Object;
.source "Path.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okio/Path$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lni/shikatu/okio/Path;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPath.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Path.kt\nokio/Path\n+ 2 Path.kt\nokio/internal/-Path\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n39#2,3:133\n47#2,28:136\n53#2,22:168\n106#2:190\n111#2:191\n116#2,6:192\n133#2,5:198\n143#2:203\n148#2,25:204\n188#2:229\n193#2,11:230\n198#2,6:241\n193#2,11:247\n198#2,6:258\n222#2,41:264\n267#2:305\n281#2:306\n286#2:307\n291#2:308\n296#2:309\n1563#3:164\n1634#3,3:165\n*S KotlinDebug\n*F\n+ 1 Path.kt\nokio/Path\n*L\n44#1:133,3\n47#1:136,28\n50#1:168,22\n53#1:190\n56#1:191\n60#1:192,6\n64#1:198,5\n68#1:203\n72#1:204,25\n75#1:229\n78#1:230,11\n81#1:241,6\n87#1:247,11\n90#1:258,6\n95#1:264,41\n97#1:305\n104#1:306\n106#1:307\n108#1:308\n110#1:309\n47#1:164\n47#1:165,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u000f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000c\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 /2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001/B\u0011\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\rH\u0087\u0002\u00a2\u0006\u0002\u0008 J\u0016\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u0003H\u0087\u0002\u00a2\u0006\u0002\u0008 J\u0016\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u0000H\u0087\u0002\u00a2\u0006\u0002\u0008 J\u0018\u0010 \u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\r2\u0008\u0008\u0002\u0010!\u001a\u00020\u0013J\u0018\u0010 \u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u00032\u0008\u0008\u0002\u0010!\u001a\u00020\u0013J\u0018\u0010 \u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010!\u001a\u00020\u0013J\u000e\u0010\"\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u0000J\u0006\u0010$\u001a\u00020\u0000J\u0006\u0010%\u001a\u00020&J\u0006\u0010\'\u001a\u00020(J\u0011\u0010)\u001a\u00020*2\u0006\u0010#\u001a\u00020\u0000H\u0096\u0002J\u0013\u0010+\u001a\u00020\u00132\u0008\u0010#\u001a\u0004\u0018\u00010,H\u0096\u0002J\u0008\u0010-\u001a\u00020*H\u0016J\u0008\u0010.\u001a\u00020\rH\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000c8F\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0014R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u00178G\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u00038G\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0007R\u0011\u0010\u001a\u001a\u00020\r8G\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\u001c\u001a\u0004\u0018\u00010\u00008G\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\nR\u0011\u0010\u001d\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0014\u00a8\u00060"
    }
    d2 = {
        "Lni/shikatu/okio/Path;",
        "",
        "bytes",
        "Lni/shikatu/okio/ByteString;",
        "<init>",
        "(Lokio/ByteString;)V",
        "getBytes$okio",
        "()Lokio/ByteString;",
        "root",
        "getRoot",
        "()Lokio/Path;",
        "segments",
        "",
        "",
        "getSegments",
        "()Ljava/util/List;",
        "segmentsBytes",
        "getSegmentsBytes",
        "isAbsolute",
        "",
        "()Z",
        "isRelative",
        "volumeLetter",
        "",
        "()Ljava/lang/Character;",
        "nameBytes",
        "name",
        "()Ljava/lang/String;",
        "parent",
        "isRoot",
        "div",
        "child",
        "resolve",
        "normalize",
        "relativeTo",
        "other",
        "normalized",
        "toFile",
        "Ljava/io/File;",
        "toNioPath",
        "Ljava/nio/file/Path;",
        "compareTo",
        "",
        "equals",
        "",
        "hashCode",
        "toString",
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
.field public static final Companion:Lni/shikatu/okio/Path$Companion;

.field public static final DIRECTORY_SEPARATOR:Ljava/lang/String;


# instance fields
.field private final bytes:Lni/shikatu/okio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okio/Path$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okio/Path$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    .line 114
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v1, "separator"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lni/shikatu/okio/Path;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lni/shikatu/okio/ByteString;)V
    .locals 1
    .param p1, "bytes"    # Lni/shikatu/okio/ByteString;

    const-string v0, "bytes"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lni/shikatu/okio/Path;->bytes:Lni/shikatu/okio/ByteString;

    .line 40
    return-void
.end method

.method public static final get(Ljava/io/File;)Lni/shikatu/okio/Path;
    .locals 1
    .param p0, "$this$get"    # Ljava/io/File;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/Path$Companion;->get(Ljava/io/File;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 124
    return-object v0
.end method

.method public static final get(Ljava/io/File;Z)Lni/shikatu/okio/Path;
    .locals 1
    .param p0, "$this$get"    # Ljava/io/File;
    .param p1, "normalize"    # Z
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okio/Path$Companion;->get(Ljava/io/File;Z)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 124
    return-object v0
.end method

.method public static final get(Ljava/lang/String;)Lni/shikatu/okio/Path;
    .locals 1
    .param p0, "$this$get"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/Path$Companion;->get(Ljava/lang/String;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 119
    return-object v0
.end method

.method public static final get(Ljava/lang/String;Z)Lni/shikatu/okio/Path;
    .locals 1
    .param p0, "$this$get"    # Ljava/lang/String;
    .param p1, "normalize"    # Z
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okio/Path$Companion;->get(Ljava/lang/String;Z)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 119
    return-object v0
.end method

.method public static final get(Ljava/nio/file/Path;)Lni/shikatu/okio/Path;
    .locals 1
    .param p0, "$this$get"    # Ljava/nio/file/Path;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/Path$Companion;->get(Ljava/nio/file/Path;)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 129
    return-object v0
.end method

.method public static final get(Ljava/nio/file/Path;Z)Lni/shikatu/okio/Path;
    .locals 1
    .param p0, "$this$get"    # Ljava/nio/file/Path;
    .param p1, "normalize"    # Z
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    invoke-virtual {v0, p0, p1}, Lni/shikatu/okio/Path$Companion;->get(Ljava/nio/file/Path;Z)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 129
    return-object v0
.end method

.method public static synthetic resolve$default(Lni/shikatu/okio/Path;Ljava/lang/String;ZILjava/lang/Object;)Lni/shikatu/okio/Path;
    .locals 0

    .line 86
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 132
    const/4 p2, 0x0

    .line 86
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/Path;->resolve(Ljava/lang/String;Z)Lni/shikatu/okio/Path;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolve$default(Lni/shikatu/okio/Path;Lni/shikatu/okio/ByteString;ZILjava/lang/Object;)Lni/shikatu/okio/Path;
    .locals 0

    .line 89
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 132
    const/4 p2, 0x0

    .line 89
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/Path;->resolve(Lni/shikatu/okio/ByteString;Z)Lni/shikatu/okio/Path;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic resolve$default(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;ZILjava/lang/Object;)Lni/shikatu/okio/Path;
    .locals 0

    .line 92
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 132
    const/4 p2, 0x0

    .line 92
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/Path;->resolve(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1
    .param p1, "other"    # Ljava/lang/Object;

    .line 40
    move-object v0, p1

    check-cast v0, Lni/shikatu/okio/Path;

    invoke-virtual {p0, v0}, Lni/shikatu/okio/Path;->compareTo(Lni/shikatu/okio/Path;)I

    move-result v0

    return v0
.end method

.method public compareTo(Lni/shikatu/okio/Path;)I
    .locals 5
    .param p1, "other"    # Lni/shikatu/okio/Path;

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    move-object v0, p1

    .local v0, "other$iv":Lni/shikatu/okio/Path;
    move-object v1, p0

    .local v1, "$this$commonCompareTo$iv":Lni/shikatu/okio/Path;
    const/4 v2, 0x0

    .line 306
    .local v2, "$i$f$commonCompareTo":I
    invoke-virtual {v1}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-virtual {v3, v4}, Lni/shikatu/okio/ByteString;->compareTo(Lni/shikatu/okio/ByteString;)I

    move-result v0

    .line 104
    .end local v0    # "other$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$this$commonCompareTo$iv":Lni/shikatu/okio/Path;
    .end local v2    # "$i$f$commonCompareTo":I
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1, "other"    # Ljava/lang/Object;

    .line 106
    move-object v0, p1

    .local v0, "other$iv":Ljava/lang/Object;
    move-object v1, p0

    .local v1, "$this$commonEquals$iv":Lni/shikatu/okio/Path;
    const/4 v2, 0x0

    .line 307
    .local v2, "$i$f$commonEquals":I
    instance-of v3, v0, Lni/shikatu/okio/Path;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lni/shikatu/okio/Path;

    invoke-virtual {v3}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-virtual {v1}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 106
    .end local v0    # "other$iv":Ljava/lang/Object;
    .end local v1    # "$this$commonEquals$iv":Lni/shikatu/okio/Path;
    .end local v2    # "$i$f$commonEquals":I
    :goto_0
    return v3
.end method

.method public final getBytes$okio()Lni/shikatu/okio/ByteString;
    .locals 1

    .line 41
    iget-object v0, p0, Lni/shikatu/okio/Path;->bytes:Lni/shikatu/okio/ByteString;

    return-object v0
.end method

.method public final getRoot()Lni/shikatu/okio/Path;
    .locals 6

    .line 44
    move-object v0, p0

    .local v0, "$this$commonRoot$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 133
    .local v1, "$i$f$commonRoot":I
    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$rootLength(Lni/shikatu/okio/Path;)I

    move-result v2

    .line 134
    .local v2, "rootLength$iv":I
    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 135
    :cond_0
    new-instance v3, Lni/shikatu/okio/Path;

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Lni/shikatu/okio/ByteString;->substring(II)Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-direct {v3, v4}, Lni/shikatu/okio/Path;-><init>(Lni/shikatu/okio/ByteString;)V

    .line 133
    .end local v2    # "rootLength$iv":I
    :goto_0
    nop

    .line 44
    .end local v0    # "$this$commonRoot$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonRoot":I
    return-object v3
.end method

.method public final getSegments()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 47
    move-object v0, p0

    .local v0, "$this$commonSegments$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 136
    .local v1, "$i$f$commonSegments":I
    move-object v2, v0

    .local v2, "$this$commonSegmentsBytes$iv$iv":Lni/shikatu/okio/Path;
    const/4 v3, 0x0

    .line 142
    .local v3, "$i$f$commonSegmentsBytes":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 143
    .local v4, "result$iv$iv":Ljava/util/List;
    invoke-static {v2}, Lni/shikatu/okio/internal/-Path;->access$rootLength(Lni/shikatu/okio/Path;)I

    move-result v5

    .line 146
    .local v5, "segmentStart$iv$iv":I
    const/4 v6, -0x1

    const/16 v7, 0x5c

    if-ne v5, v6, :cond_0

    .line 147
    const/4 v5, 0x0

    goto :goto_0

    .line 148
    :cond_0
    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okio/ByteString;->size()I

    move-result v6

    if-ge v5, v6, :cond_1

    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v6

    invoke-virtual {v6, v5}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v6

    if-ne v6, v7, :cond_1

    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 152
    :cond_1
    :goto_0
    move v6, v5

    .local v6, "i$iv$iv":I
    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-virtual {v8}, Lni/shikatu/okio/ByteString;->size()I

    move-result v8

    :goto_1
    if-ge v6, v8, :cond_4

    .line 153
    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v9

    invoke-virtual {v9, v6}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v9

    const/16 v10, 0x2f

    if-eq v9, v10, :cond_2

    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v9

    invoke-virtual {v9, v6}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v9

    if-ne v9, v7, :cond_3

    .line 154
    :cond_2
    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v10

    invoke-virtual {v10, v5, v6}, Lni/shikatu/okio/ByteString;->substring(II)Lni/shikatu/okio/ByteString;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 155
    add-int/lit8 v5, v6, 0x1

    .line 152
    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 159
    .end local v6    # "i$iv$iv":I
    :cond_4
    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okio/ByteString;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 160
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-virtual {v2}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-virtual {v8}, Lni/shikatu/okio/ByteString;->size()I

    move-result v8

    invoke-virtual {v7, v5, v8}, Lni/shikatu/okio/ByteString;->substring(II)Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 163
    :cond_5
    nop

    .end local v2    # "$this$commonSegmentsBytes$iv$iv":Lni/shikatu/okio/Path;
    .end local v3    # "$i$f$commonSegmentsBytes":I
    .end local v4    # "result$iv$iv":Ljava/util/List;
    .end local v5    # "segmentStart$iv$iv":I
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    .line 136
    nop

    .local v2, "$this$map$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 164
    .local v3, "$i$f$map":I
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v5, v2

    .local v5, "$this$mapTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 165
    .local v6, "$i$f$mapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 166
    .local v8, "item$iv$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Lni/shikatu/okio/ByteString;

    .local v9, "it$iv":Lni/shikatu/okio/ByteString;
    const/4 v10, 0x0

    .line 136
    .local v10, "$i$a$-map--Path$commonSegments$1$iv":I
    invoke-virtual {v9}, Lni/shikatu/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v9

    .line 166
    .end local v9    # "it$iv":Lni/shikatu/okio/ByteString;
    .end local v10    # "$i$a$-map--Path$commonSegments$1$iv":I
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 167
    .end local v8    # "item$iv$iv$iv":Ljava/lang/Object;
    :cond_6
    nop

    .end local v4    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$mapTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$mapTo":I
    check-cast v4, Ljava/util/List;

    .line 164
    nop

    .line 136
    .end local v2    # "$this$map$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$map":I
    nop

    .line 47
    .end local v0    # "$this$commonSegments$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonSegments":I
    return-object v4
.end method

.method public final getSegmentsBytes()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okio/ByteString;",
            ">;"
        }
    .end annotation

    .line 50
    move-object v0, p0

    .local v0, "$this$commonSegmentsBytes$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 168
    .local v1, "$i$f$commonSegmentsBytes":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 169
    .local v2, "result$iv":Ljava/util/List;
    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$rootLength(Lni/shikatu/okio/Path;)I

    move-result v3

    .line 172
    .local v3, "segmentStart$iv":I
    const/4 v4, -0x1

    const/16 v5, 0x5c

    if-ne v3, v4, :cond_0

    .line 173
    const/4 v3, 0x0

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okio/ByteString;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-virtual {v4, v3}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v4

    if-ne v4, v5, :cond_1

    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 178
    :cond_1
    :goto_0
    move v4, v3

    .local v4, "i$iv":I
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okio/ByteString;->size()I

    move-result v6

    :goto_1
    if-ge v4, v6, :cond_4

    .line 179
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-virtual {v7, v4}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v7

    const/16 v8, 0x2f

    if-eq v7, v8, :cond_2

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-virtual {v7, v4}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v7

    if-ne v7, v5, :cond_3

    .line 180
    :cond_2
    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-virtual {v8, v3, v4}, Lni/shikatu/okio/ByteString;->substring(II)Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 181
    add-int/lit8 v3, v4, 0x1

    .line 178
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 185
    .end local v4    # "i$iv":I
    :cond_4
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okio/ByteString;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    .line 186
    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v5

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v6

    invoke-virtual {v6}, Lni/shikatu/okio/ByteString;->size()I

    move-result v6

    invoke-virtual {v5, v3, v6}, Lni/shikatu/okio/ByteString;->substring(II)Lni/shikatu/okio/ByteString;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 189
    :cond_5
    nop

    .line 50
    .end local v0    # "$this$commonSegmentsBytes$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonSegmentsBytes":I
    .end local v2    # "result$iv":Ljava/util/List;
    .end local v3    # "segmentStart$iv":I
    return-object v2
.end method

.method public hashCode()I
    .locals 3

    .line 108
    move-object v0, p0

    .local v0, "$this$commonHashCode$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 308
    .local v1, "$i$f$commonHashCode":I
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->hashCode()I

    move-result v0

    .line 108
    .end local v0    # "$this$commonHashCode$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonHashCode":I
    return v0
.end method

.method public final isAbsolute()Z
    .locals 4

    .line 53
    move-object v0, p0

    .local v0, "$this$commonIsAbsolute$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 190
    .local v1, "$i$f$commonIsAbsolute":I
    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$rootLength(Lni/shikatu/okio/Path;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 53
    .end local v0    # "$this$commonIsAbsolute$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonIsAbsolute":I
    :goto_0
    return v2
.end method

.method public final isRelative()Z
    .locals 4

    .line 56
    move-object v0, p0

    .local v0, "$this$commonIsRelative$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 191
    .local v1, "$i$f$commonIsRelative":I
    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$rootLength(Lni/shikatu/okio/Path;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 56
    .end local v0    # "$this$commonIsRelative$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonIsRelative":I
    :goto_0
    return v2
.end method

.method public final isRoot()Z
    .locals 4

    .line 75
    move-object v0, p0

    .local v0, "$this$commonIsRoot$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 229
    .local v1, "$i$f$commonIsRoot":I
    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$rootLength(Lni/shikatu/okio/Path;)I

    move-result v2

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okio/ByteString;->size()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 75
    .end local v0    # "$this$commonIsRoot$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonIsRoot":I
    :goto_0
    return v2
.end method

.method public final name()Ljava/lang/String;
    .locals 3

    .line 68
    move-object v0, p0

    .local v0, "$this$commonName$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 203
    .local v1, "$i$f$commonName":I
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->nameBytes()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    .line 68
    .end local v0    # "$this$commonName$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonName":I
    return-object v0
.end method

.method public final nameBytes()Lni/shikatu/okio/ByteString;
    .locals 8

    .line 64
    move-object v0, p0

    .local v0, "$this$commonNameBytes$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 198
    .local v1, "$i$f$commonNameBytes":I
    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$getIndexOfLastSlash(Lni/shikatu/okio/Path;)I

    move-result v2

    .line 199
    .local v2, "lastSlash$iv":I
    nop

    .line 200
    const/4 v3, -0x1

    const/4 v4, 0x2

    if-eq v2, v3, :cond_0

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v5, v6, v4, v7}, Lni/shikatu/okio/ByteString;->substring$default(Lni/shikatu/okio/ByteString;IIILjava/lang/Object;)Lni/shikatu/okio/ByteString;

    move-result-object v3

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->volumeLetter()Ljava/lang/Character;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-virtual {v3}, Lni/shikatu/okio/ByteString;->size()I

    move-result v3

    if-ne v3, v4, :cond_1

    sget-object v3, Lni/shikatu/okio/ByteString;->EMPTY:Lni/shikatu/okio/ByteString;

    goto :goto_0

    .line 202
    :cond_1
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v3

    .line 199
    :goto_0
    nop

    .line 64
    .end local v0    # "$this$commonNameBytes$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonNameBytes":I
    .end local v2    # "lastSlash$iv":I
    return-object v3
.end method

.method public final normalized()Lni/shikatu/okio/Path;
    .locals 5

    .line 97
    move-object v0, p0

    .local v0, "$this$commonNormalized$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 305
    .local v1, "$i$f$commonNormalized":I
    sget-object v2, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lni/shikatu/okio/Path$Companion;->get(Ljava/lang/String;Z)Lni/shikatu/okio/Path;

    move-result-object v0

    .line 97
    .end local v0    # "$this$commonNormalized$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonNormalized":I
    return-object v0
.end method

.method public final parent()Lni/shikatu/okio/Path;
    .locals 9

    .line 72
    move-object v0, p0

    .local v0, "$this$commonParent$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 204
    .local v1, "$i$f$commonParent":I
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getDOT$p()Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getSLASH$p()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getBACKSLASH$p()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$lastSegmentIsDotDot(Lni/shikatu/okio/Path;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    .line 208
    :cond_0
    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$getIndexOfLastSlash(Lni/shikatu/okio/Path;)I

    move-result v2

    .line 209
    .local v2, "lastSlash$iv":I
    nop

    .line 210
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_2

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->volumeLetter()Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 211
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-virtual {v4}, Lni/shikatu/okio/ByteString;->size()I

    move-result v4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_1

    goto/16 :goto_1

    .line 212
    :cond_1
    new-instance v4, Lni/shikatu/okio/Path;

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-static {v8, v5, v7, v6, v3}, Lni/shikatu/okio/ByteString;->substring$default(Lni/shikatu/okio/ByteString;IIILjava/lang/Object;)Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-direct {v4, v3}, Lni/shikatu/okio/Path;-><init>(Lni/shikatu/okio/ByteString;)V

    move-object v3, v4

    goto :goto_1

    .line 214
    :cond_2
    if-ne v2, v6, :cond_3

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getBACKSLASH$p()Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-virtual {v7, v8}, Lni/shikatu/okio/ByteString;->startsWith(Lni/shikatu/okio/ByteString;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 215
    goto :goto_1

    .line 217
    :cond_3
    const/4 v7, -0x1

    if-ne v2, v7, :cond_5

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->volumeLetter()Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_5

    .line 218
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-virtual {v7}, Lni/shikatu/okio/ByteString;->size()I

    move-result v7

    if-ne v7, v4, :cond_4

    goto :goto_1

    .line 219
    :cond_4
    new-instance v7, Lni/shikatu/okio/Path;

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-static {v8, v5, v4, v6, v3}, Lni/shikatu/okio/ByteString;->substring$default(Lni/shikatu/okio/ByteString;IIILjava/lang/Object;)Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-direct {v7, v3}, Lni/shikatu/okio/Path;-><init>(Lni/shikatu/okio/ByteString;)V

    move-object v3, v7

    goto :goto_1

    .line 221
    :cond_5
    if-ne v2, v7, :cond_6

    .line 222
    new-instance v3, Lni/shikatu/okio/Path;

    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getDOT$p()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-direct {v3, v4}, Lni/shikatu/okio/Path;-><init>(Lni/shikatu/okio/ByteString;)V

    goto :goto_1

    .line 224
    :cond_6
    if-nez v2, :cond_7

    .line 225
    new-instance v4, Lni/shikatu/okio/Path;

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-static {v7, v5, v6, v6, v3}, Lni/shikatu/okio/ByteString;->substring$default(Lni/shikatu/okio/ByteString;IIILjava/lang/Object;)Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-direct {v4, v3}, Lni/shikatu/okio/Path;-><init>(Lni/shikatu/okio/ByteString;)V

    move-object v3, v4

    goto :goto_1

    .line 228
    :cond_7
    new-instance v4, Lni/shikatu/okio/Path;

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v7

    invoke-static {v7, v5, v2, v6, v3}, Lni/shikatu/okio/ByteString;->substring$default(Lni/shikatu/okio/ByteString;IIILjava/lang/Object;)Lni/shikatu/okio/ByteString;

    move-result-object v3

    invoke-direct {v4, v3}, Lni/shikatu/okio/Path;-><init>(Lni/shikatu/okio/ByteString;)V

    move-object v3, v4

    goto :goto_1

    .line 205
    .end local v2    # "lastSlash$iv":I
    :cond_8
    :goto_0
    nop

    .line 72
    .end local v0    # "$this$commonParent$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonParent":I
    :goto_1
    return-object v3
.end method

.method public final relativeTo(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 13
    .param p1, "other"    # Lni/shikatu/okio/Path;

    const-string v0, "other"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    move-object v0, p1

    .local v0, "other$iv":Lni/shikatu/okio/Path;
    move-object v1, p0

    .local v1, "$this$commonRelativeTo$iv":Lni/shikatu/okio/Path;
    const/4 v2, 0x0

    .line 264
    .local v2, "$i$f$commonRelativeTo":I
    invoke-virtual {v1}, Lni/shikatu/okio/Path;->getRoot()Lni/shikatu/okio/Path;

    move-result-object v3

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getRoot()Lni/shikatu/okio/Path;

    move-result-object v4

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, " and "

    if-eqz v3, :cond_8

    .line 268
    invoke-virtual {v1}, Lni/shikatu/okio/Path;->getSegmentsBytes()Ljava/util/List;

    move-result-object v3

    .line 269
    .local v3, "thisSegments$iv":Ljava/util/List;
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getSegmentsBytes()Ljava/util/List;

    move-result-object v5

    .line 272
    .local v5, "otherSegments$iv":Ljava/util/List;
    const/4 v6, 0x0

    .line 273
    .local v6, "firstNewSegmentIndex$iv":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 274
    .local v7, "minSegmentsSize$iv":I
    :goto_0
    if-ge v6, v7, :cond_0

    .line 275
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    .line 277
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 280
    :cond_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v6, v7, :cond_1

    invoke-virtual {v1}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v10

    invoke-virtual {v10}, Lni/shikatu/okio/ByteString;->size()I

    move-result v10

    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v11

    invoke-virtual {v11}, Lni/shikatu/okio/ByteString;->size()I

    move-result v11

    if-ne v10, v11, :cond_1

    .line 282
    sget-object v4, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    const-string v10, "."

    const/4 v11, 0x0

    invoke-static {v4, v10, v8, v9, v11}, Lni/shikatu/okio/Path$Companion;->get$default(Lni/shikatu/okio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lni/shikatu/okio/Path;

    move-result-object v4

    move-object v1, v4

    goto/16 :goto_4

    .line 285
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v5, v6, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getDOT_DOT$p()Lni/shikatu/okio/ByteString;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_2

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_1
    if-eqz v9, :cond_7

    .line 289
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v4

    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getDOT$p()Lni/shikatu/okio/ByteString;

    move-result-object v9

    invoke-static {v4, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 291
    goto :goto_4

    .line 294
    :cond_3
    new-instance v4, Lni/shikatu/okio/Buffer;

    invoke-direct {v4}, Lni/shikatu/okio/Buffer;-><init>()V

    .line 295
    .local v4, "buffer$iv":Lni/shikatu/okio/Buffer;
    invoke-static {v0}, Lni/shikatu/okio/internal/-Path;->access$getSlash(Lni/shikatu/okio/Path;)Lni/shikatu/okio/ByteString;

    move-result-object v9

    if-nez v9, :cond_4

    invoke-static {v1}, Lni/shikatu/okio/internal/-Path;->access$getSlash(Lni/shikatu/okio/Path;)Lni/shikatu/okio/ByteString;

    move-result-object v9

    if-nez v9, :cond_4

    sget-object v9, Lni/shikatu/okio/Path;->DIRECTORY_SEPARATOR:Ljava/lang/String;

    invoke-static {v9}, Lni/shikatu/okio/internal/-Path;->access$toSlash(Ljava/lang/String;)Lni/shikatu/okio/ByteString;

    move-result-object v9

    .line 296
    .local v9, "slash$iv":Lni/shikatu/okio/ByteString;
    :cond_4
    move v10, v6

    .local v10, "i$iv":I
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    :goto_2
    if-ge v10, v11, :cond_5

    .line 297
    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getDOT_DOT$p()Lni/shikatu/okio/ByteString;

    move-result-object v12

    invoke-virtual {v4, v12}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    .line 298
    invoke-virtual {v4, v9}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    .line 296
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 300
    .end local v10    # "i$iv":I
    :cond_5
    move v10, v6

    .restart local v10    # "i$iv":I
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    :goto_3
    if-ge v10, v11, :cond_6

    .line 301
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lni/shikatu/okio/ByteString;

    invoke-virtual {v4, v12}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    .line 302
    invoke-virtual {v4, v9}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    .line 300
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    .line 304
    .end local v10    # "i$iv":I
    :cond_6
    invoke-static {v4, v8}, Lni/shikatu/okio/internal/-Path;->toPath(Lni/shikatu/okio/Buffer;Z)Lni/shikatu/okio/Path;

    move-result-object v8

    move-object v1, v8

    .line 95
    .end local v0    # "other$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$this$commonRelativeTo$iv":Lni/shikatu/okio/Path;
    .end local v2    # "$i$f$commonRelativeTo":I
    .end local v3    # "thisSegments$iv":Ljava/util/List;
    .end local v4    # "buffer$iv":Lni/shikatu/okio/Buffer;
    .end local v5    # "otherSegments$iv":Ljava/util/List;
    .end local v6    # "firstNewSegmentIndex$iv":I
    .end local v7    # "minSegmentsSize$iv":I
    .end local v9    # "slash$iv":Lni/shikatu/okio/ByteString;
    :goto_4
    return-object v1

    .line 285
    .restart local v0    # "other$iv":Lni/shikatu/okio/Path;
    .restart local v1    # "$this$commonRelativeTo$iv":Lni/shikatu/okio/Path;
    .restart local v2    # "$i$f$commonRelativeTo":I
    .restart local v3    # "thisSegments$iv":Ljava/util/List;
    .restart local v5    # "otherSegments$iv":Ljava/util/List;
    .restart local v6    # "firstNewSegmentIndex$iv":I
    .restart local v7    # "minSegmentsSize$iv":I
    :cond_7
    const/4 v8, 0x0

    .line 286
    .local v8, "$i$a$-require--Path$commonRelativeTo$2$iv":I
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Impossible relative path to resolve: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 285
    .end local v8    # "$i$a$-require--Path$commonRelativeTo$2$iv":I
    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v8

    .line 264
    .end local v3    # "thisSegments$iv":Ljava/util/List;
    .end local v5    # "otherSegments$iv":Ljava/util/List;
    .end local v6    # "firstNewSegmentIndex$iv":I
    .end local v7    # "minSegmentsSize$iv":I
    :cond_8
    const/4 v3, 0x0

    .line 265
    .local v3, "$i$a$-require--Path$commonRelativeTo$1$iv":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Paths of different roots cannot be relative to each other: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 264
    .end local v3    # "$i$a$-require--Path$commonRelativeTo$1$iv":I
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4
.end method

.method public final resolve(Ljava/lang/String;)Lni/shikatu/okio/Path;
    .locals 9
    .param p1, "child"    # Ljava/lang/String;

    const-string v0, "child"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    const/4 v0, 0x0

    .local v0, "normalize$iv":Z
    move-object v1, p0

    .local v1, "$this$commonResolve$iv":Lni/shikatu/okio/Path;
    move-object v2, p1

    .local v2, "child$iv":Ljava/lang/String;
    const/4 v3, 0x0

    .line 230
    .local v3, "$i$f$commonResolve":I
    new-instance v4, Lni/shikatu/okio/Buffer;

    invoke-direct {v4}, Lni/shikatu/okio/Buffer;-><init>()V

    invoke-virtual {v4, v2}, Lni/shikatu/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/Buffer;

    move-result-object v4

    .local v4, "child$iv$iv":Lni/shikatu/okio/Buffer;
    move v5, v0

    .local v5, "normalize$iv$iv":Z
    move-object v6, v1

    .local v6, "$this$commonResolve$iv$iv":Lni/shikatu/okio/Path;
    const/4 v7, 0x0

    .line 240
    .local v7, "$i$f$commonResolve":I
    const/4 v8, 0x0

    invoke-static {v4, v8}, Lni/shikatu/okio/internal/-Path;->toPath(Lni/shikatu/okio/Buffer;Z)Lni/shikatu/okio/Path;

    move-result-object v8

    invoke-static {v6, v8, v5}, Lni/shikatu/okio/internal/-Path;->commonResolve(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;

    move-result-object v4

    .line 230
    .end local v4    # "child$iv$iv":Lni/shikatu/okio/Buffer;
    .end local v5    # "normalize$iv$iv":Z
    .end local v6    # "$this$commonResolve$iv$iv":Lni/shikatu/okio/Path;
    .end local v7    # "$i$f$commonResolve":I
    nop

    .line 78
    .end local v0    # "normalize$iv":Z
    .end local v1    # "$this$commonResolve$iv":Lni/shikatu/okio/Path;
    .end local v2    # "child$iv":Ljava/lang/String;
    .end local v3    # "$i$f$commonResolve":I
    return-object v4
.end method

.method public final resolve(Ljava/lang/String;Z)Lni/shikatu/okio/Path;
    .locals 9
    .param p1, "child"    # Ljava/lang/String;
    .param p2, "normalize"    # Z

    const-string v0, "child"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    move v0, p2

    .local v0, "normalize$iv":Z
    move-object v1, p1

    .local v1, "child$iv":Ljava/lang/String;
    move-object v2, p0

    .local v2, "$this$commonResolve$iv":Lni/shikatu/okio/Path;
    const/4 v3, 0x0

    .line 247
    .local v3, "$i$f$commonResolve":I
    new-instance v4, Lni/shikatu/okio/Buffer;

    invoke-direct {v4}, Lni/shikatu/okio/Buffer;-><init>()V

    invoke-virtual {v4, v1}, Lni/shikatu/okio/Buffer;->writeUtf8(Ljava/lang/String;)Lni/shikatu/okio/Buffer;

    move-result-object v4

    .local v4, "child$iv$iv":Lni/shikatu/okio/Buffer;
    move v5, v0

    .local v5, "normalize$iv$iv":Z
    move-object v6, v2

    .local v6, "$this$commonResolve$iv$iv":Lni/shikatu/okio/Path;
    const/4 v7, 0x0

    .line 257
    .local v7, "$i$f$commonResolve":I
    const/4 v8, 0x0

    invoke-static {v4, v8}, Lni/shikatu/okio/internal/-Path;->toPath(Lni/shikatu/okio/Buffer;Z)Lni/shikatu/okio/Path;

    move-result-object v8

    invoke-static {v6, v8, v5}, Lni/shikatu/okio/internal/-Path;->commonResolve(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;

    move-result-object v4

    .line 247
    .end local v4    # "child$iv$iv":Lni/shikatu/okio/Buffer;
    .end local v5    # "normalize$iv$iv":Z
    .end local v6    # "$this$commonResolve$iv$iv":Lni/shikatu/okio/Path;
    .end local v7    # "$i$f$commonResolve":I
    nop

    .line 87
    .end local v0    # "normalize$iv":Z
    .end local v1    # "child$iv":Ljava/lang/String;
    .end local v2    # "$this$commonResolve$iv":Lni/shikatu/okio/Path;
    .end local v3    # "$i$f$commonResolve":I
    return-object v4
.end method

.method public final resolve(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Path;
    .locals 9
    .param p1, "child"    # Lni/shikatu/okio/ByteString;

    const-string v0, "child"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const/4 v0, 0x0

    .local v0, "normalize$iv":Z
    move-object v1, p0

    .local v1, "$this$commonResolve$iv":Lni/shikatu/okio/Path;
    move-object v2, p1

    .local v2, "child$iv":Lni/shikatu/okio/ByteString;
    const/4 v3, 0x0

    .line 241
    .local v3, "$i$f$commonResolve":I
    new-instance v4, Lni/shikatu/okio/Buffer;

    invoke-direct {v4}, Lni/shikatu/okio/Buffer;-><init>()V

    invoke-virtual {v4, v2}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    move-result-object v4

    .local v4, "child$iv$iv":Lni/shikatu/okio/Buffer;
    move v5, v0

    .local v5, "normalize$iv$iv":Z
    move-object v6, v1

    .local v6, "$this$commonResolve$iv$iv":Lni/shikatu/okio/Path;
    const/4 v7, 0x0

    .line 246
    .local v7, "$i$f$commonResolve":I
    const/4 v8, 0x0

    invoke-static {v4, v8}, Lni/shikatu/okio/internal/-Path;->toPath(Lni/shikatu/okio/Buffer;Z)Lni/shikatu/okio/Path;

    move-result-object v8

    invoke-static {v6, v8, v5}, Lni/shikatu/okio/internal/-Path;->commonResolve(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;

    move-result-object v4

    .line 241
    .end local v4    # "child$iv$iv":Lni/shikatu/okio/Buffer;
    .end local v5    # "normalize$iv$iv":Z
    .end local v6    # "$this$commonResolve$iv$iv":Lni/shikatu/okio/Path;
    .end local v7    # "$i$f$commonResolve":I
    nop

    .line 81
    .end local v0    # "normalize$iv":Z
    .end local v1    # "$this$commonResolve$iv":Lni/shikatu/okio/Path;
    .end local v2    # "child$iv":Lni/shikatu/okio/ByteString;
    .end local v3    # "$i$f$commonResolve":I
    return-object v4
.end method

.method public final resolve(Lni/shikatu/okio/ByteString;Z)Lni/shikatu/okio/Path;
    .locals 9
    .param p1, "child"    # Lni/shikatu/okio/ByteString;
    .param p2, "normalize"    # Z

    const-string v0, "child"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    move v0, p2

    .local v0, "normalize$iv":Z
    move-object v1, p1

    .local v1, "child$iv":Lni/shikatu/okio/ByteString;
    move-object v2, p0

    .local v2, "$this$commonResolve$iv":Lni/shikatu/okio/Path;
    const/4 v3, 0x0

    .line 258
    .local v3, "$i$f$commonResolve":I
    new-instance v4, Lni/shikatu/okio/Buffer;

    invoke-direct {v4}, Lni/shikatu/okio/Buffer;-><init>()V

    invoke-virtual {v4, v1}, Lni/shikatu/okio/Buffer;->write(Lni/shikatu/okio/ByteString;)Lni/shikatu/okio/Buffer;

    move-result-object v4

    .local v4, "child$iv$iv":Lni/shikatu/okio/Buffer;
    move v5, v0

    .local v5, "normalize$iv$iv":Z
    move-object v6, v2

    .local v6, "$this$commonResolve$iv$iv":Lni/shikatu/okio/Path;
    const/4 v7, 0x0

    .line 263
    .local v7, "$i$f$commonResolve":I
    const/4 v8, 0x0

    invoke-static {v4, v8}, Lni/shikatu/okio/internal/-Path;->toPath(Lni/shikatu/okio/Buffer;Z)Lni/shikatu/okio/Path;

    move-result-object v8

    invoke-static {v6, v8, v5}, Lni/shikatu/okio/internal/-Path;->commonResolve(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;

    move-result-object v4

    .line 258
    .end local v4    # "child$iv$iv":Lni/shikatu/okio/Buffer;
    .end local v5    # "normalize$iv$iv":Z
    .end local v6    # "$this$commonResolve$iv$iv":Lni/shikatu/okio/Path;
    .end local v7    # "$i$f$commonResolve":I
    nop

    .line 90
    .end local v0    # "normalize$iv":Z
    .end local v1    # "child$iv":Lni/shikatu/okio/ByteString;
    .end local v2    # "$this$commonResolve$iv":Lni/shikatu/okio/Path;
    .end local v3    # "$i$f$commonResolve":I
    return-object v4
.end method

.method public final resolve(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 1
    .param p1, "child"    # Lni/shikatu/okio/Path;

    const-string v0, "child"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lni/shikatu/okio/internal/-Path;->commonResolve(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;

    move-result-object v0

    return-object v0
.end method

.method public final resolve(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;
    .locals 1
    .param p1, "child"    # Lni/shikatu/okio/Path;
    .param p2, "normalize"    # Z

    const-string v0, "child"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-static {p0, p1, p2}, Lni/shikatu/okio/internal/-Path;->commonResolve(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Path;

    move-result-object v0

    return-object v0
.end method

.method public final toFile()Ljava/io/File;
    .locals 2

    .line 99
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lni/shikatu/okio/Path;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final toNioPath()Ljava/nio/file/Path;
    .locals 2

    .line 102
    invoke-virtual {p0}, Lni/shikatu/okio/Path;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 110
    move-object v0, p0

    .local v0, "$this$commonToString$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 309
    .local v1, "$i$f$commonToString":I
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->utf8()Ljava/lang/String;

    move-result-object v0

    .line 110
    .end local v0    # "$this$commonToString$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonToString":I
    return-object v0
.end method

.method public final volumeLetter()Ljava/lang/Character;
    .locals 7

    .line 60
    move-object v0, p0

    .local v0, "$this$commonVolumeLetter$iv":Lni/shikatu/okio/Path;
    const/4 v1, 0x0

    .line 192
    .local v1, "$i$f$commonVolumeLetter":I
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-static {}, Lni/shikatu/okio/internal/-Path;->access$getSLASH$p()Lni/shikatu/okio/ByteString;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lni/shikatu/okio/ByteString;->indexOf$default(Lni/shikatu/okio/ByteString;Lni/shikatu/okio/ByteString;IILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 193
    :cond_0
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/okio/ByteString;->size()I

    move-result v2

    if-ge v2, v5, :cond_1

    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v2

    const/16 v5, 0x3a

    if-eq v2, v5, :cond_2

    goto :goto_1

    .line 195
    :cond_2
    invoke-virtual {v0}, Lni/shikatu/okio/Path;->getBytes$okio()Lni/shikatu/okio/ByteString;

    move-result-object v2

    invoke-virtual {v2, v4}, Lni/shikatu/okio/ByteString;->getByte(I)B

    move-result v2

    int-to-char v2, v2

    .line 196
    .local v2, "c$iv":C
    const/16 v5, 0x61

    if-gt v5, v2, :cond_3

    const/16 v5, 0x7b

    if-ge v2, v5, :cond_3

    move v5, v3

    goto :goto_0

    :cond_3
    move v5, v4

    :goto_0
    if-nez v5, :cond_5

    const/16 v5, 0x41

    if-gt v5, v2, :cond_4

    const/16 v5, 0x5b

    if-ge v2, v5, :cond_4

    move v4, v3

    :cond_4
    if-nez v4, :cond_5

    goto :goto_1

    .line 197
    :cond_5
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    .line 60
    .end local v0    # "$this$commonVolumeLetter$iv":Lni/shikatu/okio/Path;
    .end local v1    # "$i$f$commonVolumeLetter":I
    .end local v2    # "c$iv":C
    :goto_1
    return-object v6
.end method
