.class public final Lni/shikatu/okhttp3/Headers;
.super Ljava/lang/Object;
.source "Headers.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lni/shikatu/kotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/Headers$Builder;,
        Lni/shikatu/okhttp3/Headers$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lni/shikatu/kotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lni/shikatu/kotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHeaders.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Headers.kt\nokhttp3/Headers\n+ 2 -UtilJvm.kt\nokhttp3/internal/_UtilJvmKt\n*L\n1#1,359:1\n246#2:360\n*S KotlinDebug\n*F\n+ 1 Headers.kt\nokhttp3/Headers\n*L\n110#1:360\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0003\u0018\u0000 *2\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0002)*B\u0017\u0008\u0000\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000c\u001a\u00020\u0003H\u0086\u0002J\u0010\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000c\u001a\u00020\u0003J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000c\u001a\u00020\u0003H\u0007J\r\u0010\u0011\u001a\u00020\u0012H\u0007\u00a2\u0006\u0002\u0008\u0014J\u000e\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0012J\u000e\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0012J\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0018J\u0014\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001a2\u0006\u0010\u000c\u001a\u00020\u0003J\u0006\u0010\u001b\u001a\u00020\u001cJ\u001b\u0010\u001d\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u001eH\u0096\u0002J\u0006\u0010\u001f\u001a\u00020 J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0096\u0002J\u0008\u0010%\u001a\u00020\u0012H\u0016J\u0008\u0010&\u001a\u00020\u0003H\u0016J\u0018\u0010\'\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u001a0(R\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0080\u0004\u00a2\u0006\n\n\u0002\u0010\n\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0011\u001a\u00020\u00128G\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0013\u00a8\u0006+"
    }
    d2 = {
        "Lni/shikatu/okhttp3/Headers;",
        "",
        "Lni/shikatu/kotlin/Pair;",
        "",
        "namesAndValues",
        "",
        "<init>",
        "([Ljava/lang/String;)V",
        "getNamesAndValues$okhttp",
        "()[Ljava/lang/String;",
        "[Ljava/lang/String;",
        "get",
        "name",
        "getDate",
        "Ljava/util/Date;",
        "getInstant",
        "Ljava/time/Instant;",
        "size",
        "",
        "()I",
        "-deprecated_size",
        "index",
        "value",
        "names",
        "",
        "values",
        "",
        "byteCount",
        "",
        "iterator",
        "",
        "newBuilder",
        "Lni/shikatu/okhttp3/Headers$Builder;",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "toMultimap",
        "",
        "Builder",
        "Companion",
        "okhttp"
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
.field public static final Companion:Lni/shikatu/okhttp3/Headers$Companion;

.field public static final EMPTY:Lni/shikatu/okhttp3/Headers;


# instance fields
.field private final namesAndValues:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/Headers$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/Headers$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/Headers;->Companion:Lni/shikatu/okhttp3/Headers$Companion;

    .line 327
    new-instance v0, Lni/shikatu/okhttp3/Headers;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/Headers;-><init>([Ljava/lang/String;)V

    sput-object v0, Lni/shikatu/okhttp3/Headers;->EMPTY:Lni/shikatu/okhttp3/Headers;

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1
    .param p1, "namesAndValues"    # [Ljava/lang/String;

    const-string v0, "namesAndValues"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lni/shikatu/okhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    .line 66
    return-void
.end method

.method public static final of(Ljava/util/Map;)Lni/shikatu/okhttp3/Headers;
    .locals 1
    .param p0, "$this$of"    # Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lni/shikatu/okhttp3/Headers;"
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/Headers;->Companion:Lni/shikatu/okhttp3/Headers$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/Headers$Companion;->of(Ljava/util/Map;)Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    .line 348
    return-object v0
.end method

.method public static final varargs of([Ljava/lang/String;)Lni/shikatu/okhttp3/Headers;
    .locals 1
    .param p0, "namesAndValues"    # [Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/Headers;->Companion:Lni/shikatu/okhttp3/Headers$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/Headers$Companion;->of([Ljava/lang/String;)Lni/shikatu/okhttp3/Headers;

    move-result-object v0

    .line 335
    return-object v0
.end method


# virtual methods
.method public final -deprecated_size()I
    .locals 1
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to val"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "size"
            imports = {}
        .end subannotation
    .end annotation

    .line 96
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v0

    return v0
.end method

.method public final byteCount()J
    .locals 6

    .line 124
    iget-object v0, p0, Lni/shikatu/okhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    int-to-long v0, v0

    .line 126
    .local v0, "result":J
    const/4 v2, 0x0

    .local v2, "i":I
    iget-object v3, p0, Lni/shikatu/okhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    array-length v3, v3

    :goto_0
    if-ge v2, v3, :cond_0

    .line 127
    iget-object v4, p0, Lni/shikatu/okhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v0, v4

    .line 126
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 130
    .end local v2    # "i":I
    :cond_0
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1, "other"    # Ljava/lang/Object;

    .line 173
    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonEquals(Lni/shikatu/okhttp3/Headers;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lni/shikatu/okhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    invoke-static {v0, p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonHeadersGet([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lni/shikatu/okhttp3/internal/http/DateFormattingKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getInstant(Ljava/lang/String;)Ljava/time/Instant;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/Headers;->getDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getNamesAndValues$okhttp()[Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lni/shikatu/okhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 175
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonHashCode(Lni/shikatu/okhttp3/Headers;)I

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lni/shikatu/kotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 133
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonIterator(Lni/shikatu/okhttp3/Headers;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final name(I)Ljava/lang/String;
    .locals 1
    .param p1, "index"    # I

    .line 99
    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonName(Lni/shikatu/okhttp3/Headers;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final names()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 106
    new-instance v0, Ljava/util/TreeSet;

    sget-object v1, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 107
    .local v0, "result":Ljava/util/TreeSet;
    const/4 v1, 0x0

    .local v1, "i":I
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    .line 108
    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 107
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 110
    .end local v1    # "i":I
    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    .local v1, "$this$unmodifiable$iv":Ljava/util/Set;
    const/4 v2, 0x0

    .line 360
    .local v2, "$i$f$unmodifiable":I
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    const-string v4, "unmodifiableSet(...)"

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .end local v1    # "$this$unmodifiable$iv":Ljava/util/Set;
    .end local v2    # "$i$f$unmodifiable":I
    return-object v3
.end method

.method public final newBuilder()Lni/shikatu/okhttp3/Headers$Builder;
    .locals 1

    .line 135
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonNewBuilder(Lni/shikatu/okhttp3/Headers;)Lni/shikatu/okhttp3/Headers$Builder;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 88
    iget-object v0, p0, Lni/shikatu/okhttp3/Headers;->namesAndValues:[Ljava/lang/String;

    array-length v0, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final toMultimap()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 191
    new-instance v0, Ljava/util/TreeMap;

    sget-object v1, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->getCASE_INSENSITIVE_ORDER(Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;)Ljava/util/Comparator;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 192
    .local v0, "result":Ljava/util/TreeMap;
    const/4 v1, 0x0

    .local v1, "i":I
    invoke-virtual {p0}, Lni/shikatu/okhttp3/Headers;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_1

    .line 193
    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "US"

    invoke-static {v4, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .local v3, "name":Ljava/lang/String;
    invoke-virtual {v0, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 195
    .local v4, "values":Ljava/util/List;
    if-nez v4, :cond_0

    .line 196
    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object v4, v5

    check-cast v4, Ljava/util/List;

    .line 197
    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    :cond_0
    invoke-virtual {p0, v1}, Lni/shikatu/okhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "values":Ljava/util/List;
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 201
    .end local v1    # "i":I
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 188
    invoke-static {p0}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonToString(Lni/shikatu/okhttp3/Headers;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final value(I)Ljava/lang/String;
    .locals 1
    .param p1, "index"    # I

    .line 102
    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonValue(Lni/shikatu/okhttp3/Headers;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-static {p0, p1}, Lni/shikatu/okhttp3/internal/_HeadersCommonKt;->commonValues(Lni/shikatu/okhttp3/Headers;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
