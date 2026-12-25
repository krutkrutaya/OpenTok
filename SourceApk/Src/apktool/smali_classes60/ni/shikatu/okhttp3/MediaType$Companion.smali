.class public final Lni/shikatu/okhttp3/MediaType$Companion;
.super Ljava/lang/Object;
.source "MediaType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/MediaType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMediaType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MediaType.kt\nokhttp3/MediaType$Companion\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,183:1\n37#2,2:184\n*S KotlinDebug\n*F\n+ 1 MediaType.kt\nokhttp3/MediaType$Companion\n*L\n145#1:184,2\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0011\u0010\n\u001a\u00020\u000b*\u00020\u0005H\u0007\u00a2\u0006\u0002\u0008\u000cJ\u0013\u0010\r\u001a\u0004\u0018\u00010\u000b*\u00020\u0005H\u0007\u00a2\u0006\u0002\u0008\u000eJ\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0008\u0010J\u0017\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0008\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/okhttp3/MediaType$Companion;",
        "",
        "<init>",
        "()V",
        "TOKEN",
        "",
        "QUOTED",
        "TYPE_SUBTYPE",
        "Lni/shikatu/kotlin/text/Regex;",
        "PARAMETER",
        "toMediaType",
        "Lni/shikatu/okhttp3/MediaType;",
        "get",
        "toMediaTypeOrNull",
        "parse",
        "mediaType",
        "-deprecated_get",
        "-deprecated_parse",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lni/shikatu/okhttp3/MediaType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final -deprecated_get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;
    .locals 1
    .param p1, "mediaType"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "mediaType.toMediaType()"
            imports = {
                "ni.shikatu.okhttp3.MediaType.Companion.toMediaType"
            }
        .end subannotation
    .end annotation

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final -deprecated_parse(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;
    .locals 1
    .param p1, "mediaType"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "moved to extension function"
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "mediaType.toMediaTypeOrNull()"
            imports = {
                "ni.shikatu.okhttp3.MediaType.Companion.toMediaTypeOrNull"
            }
        .end subannotation
    .end annotation

    const-string v0, "mediaType"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public final get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;
    .locals 16
    .param p1, "$this$toMediaType"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    invoke-static {}, Lni/shikatu/okhttp3/MediaType;->access$getTYPE_SUBTYPE$cp()Lni/shikatu/kotlin/text/Regex;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lni/shikatu/kotlin/text/Regex;->matchAt(Ljava/lang/CharSequence;I)Lni/shikatu/kotlin/text/MatchResult;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 106
    nop

    .line 109
    .local v1, "typeSubtype":Lni/shikatu/kotlin/text/MatchResult;
    invoke-interface {v1}, Lni/shikatu/kotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .local v4, "type":Ljava/lang/String;
    invoke-interface {v1}, Lni/shikatu/kotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x2

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .local v7, "subtype":Ljava/lang/String;
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 113
    .local v6, "parameterNamesAndValues":Ljava/util/List;
    const/4 v9, 0x0

    .local v9, "s":I
    invoke-interface {v1}, Lni/shikatu/kotlin/text/MatchResult;->getRange()Lni/shikatu/kotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lni/shikatu/kotlin/ranges/IntRange;->getLast()I

    move-result v10

    add-int/2addr v10, v5

    .line 114
    .end local v9    # "s":I
    .local v10, "s":I
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v10, v9, :cond_7

    .line 115
    invoke-static {}, Lni/shikatu/okhttp3/MediaType;->access$getPARAMETER$cp()Lni/shikatu/kotlin/text/Regex;

    move-result-object v9

    move-object v11, v0

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v9, v11, v10}, Lni/shikatu/kotlin/text/Regex;->matchAt(Ljava/lang/CharSequence;I)Lni/shikatu/kotlin/text/MatchResult;

    move-result-object v9

    .line 116
    .local v9, "parameter":Lni/shikatu/kotlin/text/MatchResult;
    if-eqz v9, :cond_0

    move v11, v5

    goto :goto_1

    :cond_0
    move v11, v3

    :goto_1
    const-string v12, "substring(...)"

    if-eqz v11, :cond_6

    .line 120
    invoke-interface {v9}, Lni/shikatu/kotlin/text/MatchResult;->getGroups()Lni/shikatu/kotlin/text/MatchGroupCollection;

    move-result-object v11

    invoke-interface {v11, v5}, Lni/shikatu/kotlin/text/MatchGroupCollection;->get(I)Lni/shikatu/kotlin/text/MatchGroup;

    move-result-object v11

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lni/shikatu/kotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_1
    move-object v11, v13

    .line 121
    .local v11, "name":Ljava/lang/String;
    :goto_2
    if-nez v11, :cond_2

    .line 122
    invoke-interface {v9}, Lni/shikatu/kotlin/text/MatchResult;->getRange()Lni/shikatu/kotlin/ranges/IntRange;

    move-result-object v12

    invoke-virtual {v12}, Lni/shikatu/kotlin/ranges/IntRange;->getLast()I

    move-result v12

    add-int/lit8 v10, v12, 0x1

    .line 123
    goto :goto_0

    .line 126
    :cond_2
    invoke-interface {v9}, Lni/shikatu/kotlin/text/MatchResult;->getGroups()Lni/shikatu/kotlin/text/MatchGroupCollection;

    move-result-object v14

    invoke-interface {v14, v8}, Lni/shikatu/kotlin/text/MatchGroupCollection;->get(I)Lni/shikatu/kotlin/text/MatchGroup;

    move-result-object v14

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lni/shikatu/kotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v14

    goto :goto_3

    :cond_3
    move-object v14, v13

    .line 128
    .local v14, "token":Ljava/lang/String;
    :goto_3
    nop

    .line 129
    if-nez v14, :cond_4

    .line 131
    invoke-interface {v9}, Lni/shikatu/kotlin/text/MatchResult;->getGroups()Lni/shikatu/kotlin/text/MatchGroupCollection;

    move-result-object v12

    const/4 v13, 0x3

    invoke-interface {v12, v13}, Lni/shikatu/kotlin/text/MatchGroupCollection;->get(I)Lni/shikatu/kotlin/text/MatchGroup;

    move-result-object v12

    invoke-static {v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lni/shikatu/kotlin/text/MatchGroup;->getValue()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    .line 133
    :cond_4
    move-object v15, v14

    check-cast v15, Ljava/lang/CharSequence;

    const/16 v2, 0x27

    invoke-static {v15, v2, v3, v8, v13}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object v15, v14

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15, v2, v3, v8, v13}, Lni/shikatu/kotlin/text/StringsKt;->endsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v8, :cond_5

    .line 135
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v14, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v2

    goto :goto_4

    .line 137
    :cond_5
    move-object v12, v14

    .line 128
    :goto_4
    nop

    .line 127
    nop

    .line 140
    .local v12, "value":Ljava/lang/String;
    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 141
    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 142
    invoke-interface {v9}, Lni/shikatu/kotlin/text/MatchResult;->getRange()Lni/shikatu/kotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lni/shikatu/kotlin/ranges/IntRange;->getLast()I

    move-result v2

    add-int/lit8 v10, v2, 0x1

    .end local v9    # "parameter":Lni/shikatu/kotlin/text/MatchResult;
    .end local v11    # "name":Ljava/lang/String;
    .end local v12    # "value":Ljava/lang/String;
    .end local v14    # "token":Ljava/lang/String;
    goto/16 :goto_0

    .line 116
    .restart local v9    # "parameter":Lni/shikatu/kotlin/text/MatchResult;
    :cond_6
    const/4 v2, 0x0

    .line 117
    .local v2, "$i$a$-require-MediaType$Companion$toMediaType$1":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Parameter is not formatted correctly: \""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v12}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\" for: \""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v5, 0x22

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 116
    .end local v2    # "$i$a$-require-MediaType$Companion$toMediaType$1":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 145
    .end local v9    # "parameter":Lni/shikatu/kotlin/text/MatchResult;
    :cond_7
    new-instance v2, Lni/shikatu/okhttp3/MediaType;

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    .local v5, "$this$toTypedArray$iv":Ljava/util/Collection;
    const/4 v8, 0x0

    .line 184
    .local v8, "$i$f$toTypedArray":I
    move-object v9, v5

    .line 185
    .local v9, "thisCollection$iv":Ljava/util/Collection;
    new-array v3, v3, [Ljava/lang/String;

    invoke-interface {v9, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    .end local v5    # "$this$toTypedArray$iv":Ljava/util/Collection;
    .end local v8    # "$i$f$toTypedArray":I
    .end local v9    # "thisCollection$iv":Ljava/util/Collection;
    check-cast v3, [Ljava/lang/String;

    .line 145
    invoke-direct {v2, v0, v4, v7, v3}, Lni/shikatu/okhttp3/MediaType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-object v2

    .line 108
    .end local v1    # "typeSubtype":Lni/shikatu/kotlin/text/MatchResult;
    .end local v4    # "type":Ljava/lang/String;
    .end local v6    # "parameterNamesAndValues":Ljava/util/List;
    .end local v7    # "subtype":Ljava/lang/String;
    .end local v10    # "s":I
    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No subtype found for: \""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v5, 0x22

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final parse(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;
    .locals 2
    .param p1, "$this$toMediaTypeOrNull"    # Ljava/lang/String;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    nop

    .line 153
    :try_start_0
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lni/shikatu/okhttp3/MediaType;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    .local v0, "<unused var>":Ljava/lang/IllegalArgumentException;
    const/4 v1, 0x0

    move-object v0, v1

    .line 156
    .end local v0    # "<unused var>":Ljava/lang/IllegalArgumentException;
    :goto_0
    return-object v0
.end method
