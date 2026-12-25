.class public final Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
.super Ljava/lang/Object;
.source "JvmJsonStreams.kt"

# interfaces
.implements Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonWriter;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nJvmJsonStreams.kt\nKotlin\n*S Kotlin\n*F\n+ 1 JvmJsonStreams.kt\nkotlinx/serialization/json/internal/JsonToJavaStreamWriter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,272:1\n133#1:273\n120#1:275\n133#1:276\n121#1,3:277\n128#1,2:280\n133#1:282\n128#1,2:283\n120#1:285\n133#1:286\n121#1,3:287\n128#1,2:290\n128#1,2:292\n120#1:294\n133#1:295\n121#1,3:296\n128#1,2:299\n128#1,2:301\n128#1,2:303\n120#1:305\n133#1:306\n121#1,3:307\n128#1,2:310\n120#1:312\n133#1:313\n121#1,3:314\n128#1,2:317\n128#1,2:319\n128#1,2:321\n128#1,2:323\n120#1:325\n133#1:326\n121#1,3:327\n128#1,2:330\n120#1:332\n133#1:333\n121#1,3:334\n128#1,2:337\n128#1,2:339\n120#1:341\n133#1:342\n121#1,3:343\n128#1,2:346\n120#1:348\n133#1:349\n121#1,3:350\n128#1,2:353\n128#1,2:355\n128#1,2:357\n120#1:359\n133#1:360\n121#1,3:361\n128#1,2:364\n128#1,2:366\n128#1,2:368\n128#1,2:370\n1#2:274\n*S KotlinDebug\n*F\n+ 1 JvmJsonStreams.kt\nkotlinx/serialization/json/internal/JsonToJavaStreamWriter\n*L\n120#1:273\n151#1:275\n151#1:276\n151#1:277,3\n152#1:280,2\n154#1:282\n161#1:283,2\n168#1:285\n168#1:286\n168#1:287,3\n169#1:290,2\n170#1:292,2\n176#1:294\n176#1:295\n176#1:296,3\n177#1:299,2\n178#1:301,2\n179#1:303,2\n189#1:305\n189#1:306\n189#1:307,3\n190#1:310,2\n199#1:312\n199#1:313\n199#1:314,3\n200#1:317,2\n201#1:319,2\n202#1:321,2\n203#1:323,2\n219#1:325\n219#1:326\n219#1:327,3\n220#1:330,2\n225#1:332\n225#1:333\n225#1:334,3\n226#1:337,2\n227#1:339,2\n232#1:341\n232#1:342\n232#1:343,3\n233#1:346,2\n238#1:348\n238#1:349\n238#1:350,3\n239#1:353,2\n240#1:355,2\n241#1:357,2\n246#1:359\n246#1:360\n246#1:361,3\n247#1:364,2\n248#1:366,2\n249#1:368,2\n250#1:370,2\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0000\u0018\u00002\u00020\u0001B\u0011\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096\u0080\u0004J\u0012\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0096\u0080\u0004J\u0012\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0096\u0080\u0004J\u0012\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0015H\u0096\u0080\u0004J\u001a\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u0019\u001a\u00020\u0015H\u0082\u0080\u0004J\u001a\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000bH\u0083\u0080\u0008J\n\u0010\u001d\u001a\u00020\rH\u0096\u0080\u0004J\n\u0010\u001e\u001a\u00020\rH\u0082\u0080\u0004J\u0012\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\u000bH\u0082\u0088\u0004J\u0012\u0010\u0013\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u000bH\u0082\u0088\u0004J\n\u0010\"\u001a\u00020\u000bH\u0082\u0088\u0004J\u001a\u0010#\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010$\u001a\u00020\u000bH\u0082\u0080\u0004J\u0012\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u000bH\u0082\u0080\u0004R\u000f\u0010\u0002\u001a\u00020\u0003X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0006\u001a\u00020\u0007X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0008\u001a\u00020\tX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\n\u001a\u00020\u000bX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;",
        "Lni/shikatu/kotlinx/serialization/json/internal/InternalJsonWriter;",
        "stream",
        "Ljava/io/OutputStream;",
        "<init>",
        "(Ljava/io/OutputStream;)V",
        "buffer",
        "",
        "charArray",
        "",
        "indexInBuffer",
        "",
        "writeLong",
        "",
        "value",
        "",
        "writeChar",
        "char",
        "",
        "write",
        "text",
        "",
        "writeQuoted",
        "appendStringSlowPath",
        "currentSize",
        "string",
        "ensureTotalCapacity",
        "oldSize",
        "additional",
        "release",
        "flush",
        "ensure",
        "bytesCount",
        "byte",
        "rest",
        "writeUtf8",
        "count",
        "writeUtf8CodePoint",
        "codePoint",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final buffer:[B

.field private charArray:[C

.field private indexInBuffer:I

.field private final stream:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1
    .param p1, "stream"    # Ljava/io/OutputStream;

    const-string v0, "stream"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->stream:Ljava/io/OutputStream;

    .line 9
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/ByteArrayPool;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/ByteArrayPool;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/ByteArrayPool;->take()[B

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    .line 10
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPool;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPool;

    invoke-virtual {v0}, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPool;->take()[C

    move-result-object v0

    iput-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    .line 8
    return-void
.end method

.method private final appendStringSlowPath(ILjava/lang/String;)V
    .locals 9
    .param p1, "currentSize"    # I
    .param p2, "string"    # Ljava/lang/String;

    .line 52
    move v0, p1

    .line 53
    .local v0, "sz":I
    add-int/lit8 v1, p1, -0x1

    .local v1, "i":I
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    const/4 v3, 0x1

    if-ge v1, v2, :cond_3

    .line 58
    const/4 v4, 0x2

    invoke-direct {p0, v0, v4}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    move-result v0

    .line 59
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 61
    .local v4, "ch":I
    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    move-result-object v5

    array-length v5, v5

    if-ge v4, v5, :cond_2

    .line 68
    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    move-result-object v5

    aget-byte v5, v5, v4

    .line 69
    .local v5, "marker":B
    if-nez v5, :cond_0

    .line 70
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    add-int/lit8 v6, v0, 0x1

    .end local v0    # "sz":I
    .local v6, "sz":I
    int-to-char v7, v4

    aput-char v7, v3, v0

    move v0, v6

    goto :goto_1

    .line 73
    .end local v6    # "sz":I
    .restart local v0    # "sz":I
    :cond_0
    if-ne v5, v3, :cond_1

    .line 74
    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_STRINGS()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v4

    invoke-static {v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .local v3, "escapedString":Ljava/lang/String;
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    invoke-direct {p0, v0, v6}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    move-result v0

    .line 76
    iget-object v6, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v7, v8, v6, v0}, Ljava/lang/String;->getChars(II[CI)V

    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v0, v6

    .end local v3    # "escapedString":Ljava/lang/String;
    goto :goto_1

    .line 81
    :cond_1
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    const/16 v6, 0x5c

    aput-char v6, v3, v0

    .line 82
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    add-int/lit8 v6, v0, 0x1

    int-to-char v7, v5

    aput-char v7, v3, v6

    .line 83
    nop

    .end local v5    # "marker":B
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    .line 87
    :cond_2
    iget-object v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    add-int/lit8 v5, v0, 0x1

    .end local v0    # "sz":I
    .local v5, "sz":I
    int-to-char v6, v4

    aput-char v6, v3, v0

    move v0, v5

    .line 53
    .end local v4    # "ch":I
    .end local v5    # "sz":I
    .restart local v0    # "sz":I
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 90
    .end local v1    # "i":I
    :cond_3
    invoke-direct {p0, v0, v3}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    .line 91
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    add-int/lit8 v2, v0, 0x1

    .end local v0    # "sz":I
    .local v2, "sz":I
    const/16 v3, 0x22

    aput-char v3, v1, v0

    .line 92
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    invoke-direct {p0, v0, v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->writeUtf8([CI)V

    .line 93
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 94
    return-void
.end method

.method private final ensure(I)V
    .locals 5
    .param p1, "bytesCount"    # I

    const/4 v0, 0x0

    .line 120
    .local v0, "$i$f$ensure":I
    move-object v1, p0

    .local v1, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v2, 0x0

    .line 273
    .local v2, "$i$f$rest":I
    iget-object v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v3, v3

    iget v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v3, v4

    .line 120
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v2    # "$i$f$rest":I
    if-ge v3, p1, :cond_0

    .line 121
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 123
    :cond_0
    return-void
.end method

.method private final ensureTotalCapacity(II)I
    .locals 3
    .param p1, "oldSize"    # I
    .param p2, "additional"    # I
    .annotation runtime Lni/shikatu/kotlin/IgnorableReturnValue;
    .end annotation

    .line 98
    add-int v0, p1, p2

    .line 99
    .local v0, "newSize":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    array-length v1, v1

    if-gt v1, v0, :cond_0

    .line 100
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    mul-int/lit8 v2, p1, 0x2

    invoke-static {v0, v2}, Lni/shikatu/kotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    .line 102
    :cond_0
    return p1
.end method

.method private final flush()V
    .locals 4

    .line 112
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->stream:Ljava/io/OutputStream;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 113
    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    .line 114
    return-void
.end method

.method private final rest()I
    .locals 3

    const/4 v0, 0x0

    .line 133
    .local v0, "$i$f$rest":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v1, v1

    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v1, v2

    return v1
.end method

.method private final write(I)V
    .locals 4
    .param p1, "byte"    # I

    const/4 v0, 0x0

    .line 128
    .local v0, "$i$f$write":I
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v3, p1

    aput-byte v3, v1, v2

    .line 129
    return-void
.end method

.method private final writeUtf8([CI)V
    .locals 16
    .param p1, "string"    # [C
    .param p2, "count"    # I

    .line 140
    move-object/from16 v0, p1

    move/from16 v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_12

    .line 141
    array-length v4, v0

    if-gt v1, v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_11

    .line 144
    const/4 v4, 0x0

    .line 145
    .local v4, "i":I
    :cond_2
    :goto_2
    if-ge v4, v1, :cond_10

    .line 146
    aget-char v5, v0, v4

    .line 148
    .local v5, "c":I
    nop

    .line 149
    const/16 v6, 0x80

    if-ge v5, v6, :cond_4

    .line 151
    const/4 v7, 0x1

    .local v7, "bytesCount$iv":I
    move-object/from16 v8, p0

    .local v8, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 275
    .local v9, "$i$f$ensure":I
    move-object v10, v8

    .local v10, "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v11, 0x0

    .line 276
    .local v11, "$i$f$rest":I
    iget-object v12, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v12, v12

    iget v13, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v12, v13

    .line 275
    .end local v10    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v11    # "$i$f$rest":I
    if-ge v12, v7, :cond_3

    .line 277
    invoke-direct {v8}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 279
    :cond_3
    nop

    .line 152
    .end local v7    # "bytesCount$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$ensure":I
    move v7, v5

    .local v7, "byte$iv":I
    move-object/from16 v8, p0

    .restart local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 280
    .local v9, "$i$f$write":I
    iget-object v10, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v11, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v12, v7

    aput-byte v12, v10, v11

    .line 281
    nop

    .line 153
    .end local v7    # "byte$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$write":I
    add-int/lit8 v4, v4, 0x1

    .line 154
    move-object/from16 v7, p0

    .local v7, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v8, 0x0

    .line 282
    .local v8, "$i$f$rest":I
    iget-object v9, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v9, v9

    iget v10, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v9, v10

    .line 154
    .end local v7    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v8    # "$i$f$rest":I
    add-int/2addr v9, v4

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 158
    .local v7, "runLimit":I
    :goto_3
    if-ge v4, v7, :cond_2

    .line 159
    aget-char v5, v0, v4

    .line 160
    if-ge v5, v6, :cond_2

    .line 161
    move v8, v5

    .local v8, "byte$iv":I
    move-object/from16 v9, p0

    .local v9, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v10, 0x0

    .line 283
    .local v10, "$i$f$write":I
    iget-object v11, v9, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v12, v9, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v9, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v13, v8

    aput-byte v13, v11, v12

    .line 284
    nop

    .line 162
    .end local v8    # "byte$iv":I
    .end local v9    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v10    # "$i$f$write":I
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    .line 166
    .end local v7    # "runLimit":I
    :cond_4
    const/16 v7, 0x800

    if-ge v5, v7, :cond_6

    .line 168
    const/4 v7, 0x2

    .local v7, "bytesCount$iv":I
    move-object/from16 v8, p0

    .local v8, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 285
    .local v9, "$i$f$ensure":I
    move-object v10, v8

    .local v10, "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v11, 0x0

    .line 286
    .restart local v11    # "$i$f$rest":I
    iget-object v12, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v12, v12

    iget v13, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v12, v13

    .line 285
    .end local v10    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v11    # "$i$f$rest":I
    if-ge v12, v7, :cond_5

    .line 287
    invoke-direct {v8}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 289
    :cond_5
    nop

    .line 169
    .end local v7    # "bytesCount$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$ensure":I
    shr-int/lit8 v7, v5, 0x6

    or-int/lit16 v7, v7, 0xc0

    .local v7, "byte$iv":I
    move-object/from16 v8, p0

    .restart local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 290
    .local v9, "$i$f$write":I
    iget-object v10, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v11, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v12, v7

    aput-byte v12, v10, v11

    .line 291
    nop

    .line 170
    .end local v7    # "byte$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$write":I
    and-int/lit8 v7, v5, 0x3f

    or-int/2addr v6, v7

    .local v6, "byte$iv":I
    move-object/from16 v7, p0

    .local v7, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v8, 0x0

    .line 292
    .local v8, "$i$f$write":I
    iget-object v9, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v10, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v11, v6

    aput-byte v11, v9, v10

    .line 293
    nop

    .line 171
    .end local v6    # "byte$iv":I
    .end local v7    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v8    # "$i$f$write":I
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 174
    :cond_6
    const v7, 0xd800

    if-lt v5, v7, :cond_e

    const v7, 0xdfff

    if-le v5, v7, :cond_7

    goto/16 :goto_7

    .line 187
    :cond_7
    add-int/lit8 v7, v4, 0x1

    if-ge v7, v1, :cond_8

    add-int/lit8 v7, v4, 0x1

    aget-char v7, v0, v7

    goto :goto_4

    :cond_8
    move v7, v2

    .line 188
    .local v7, "low":I
    :goto_4
    const v8, 0xdbff

    if-gt v5, v8, :cond_c

    const v8, 0xdc00

    if-gt v8, v7, :cond_9

    const v8, 0xe000

    if-ge v7, v8, :cond_9

    move v8, v3

    goto :goto_5

    :cond_9
    move v8, v2

    :goto_5
    if-nez v8, :cond_a

    goto :goto_6

    .line 196
    :cond_a
    and-int/lit16 v8, v5, 0x3ff

    shl-int/lit8 v8, v8, 0xa

    and-int/lit16 v9, v7, 0x3ff

    or-int/2addr v8, v9

    const/high16 v9, 0x10000

    add-int/2addr v8, v9

    .line 199
    .local v8, "codePoint":I
    const/4 v9, 0x4

    .local v9, "bytesCount$iv":I
    move-object/from16 v10, p0

    .local v10, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v11, 0x0

    .line 312
    .local v11, "$i$f$ensure":I
    move-object v12, v10

    .local v12, "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v13, 0x0

    .line 313
    .local v13, "$i$f$rest":I
    iget-object v14, v12, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v14, v14

    iget v15, v12, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v14, v15

    .line 312
    .end local v12    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v13    # "$i$f$rest":I
    if-ge v14, v9, :cond_b

    .line 314
    invoke-direct {v10}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 316
    :cond_b
    nop

    .line 200
    .end local v9    # "bytesCount$iv":I
    .end local v10    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v11    # "$i$f$ensure":I
    shr-int/lit8 v9, v8, 0x12

    or-int/lit16 v9, v9, 0xf0

    .local v9, "byte$iv":I
    move-object/from16 v10, p0

    .restart local v10    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v11, 0x0

    .line 317
    .local v11, "$i$f$write":I
    iget-object v12, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v13, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v14, v9

    aput-byte v14, v12, v13

    .line 318
    nop

    .line 201
    .end local v9    # "byte$iv":I
    .end local v10    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v11    # "$i$f$write":I
    shr-int/lit8 v9, v8, 0xc

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v6

    .restart local v9    # "byte$iv":I
    .restart local v10    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v11, 0x0

    .line 319
    .restart local v11    # "$i$f$write":I
    iget-object v12, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v13, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v14, v9

    aput-byte v14, v12, v13

    .line 320
    nop

    .line 202
    .end local v9    # "byte$iv":I
    .end local v10    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v11    # "$i$f$write":I
    shr-int/lit8 v9, v8, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v6

    .restart local v9    # "byte$iv":I
    .restart local v10    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v11, 0x0

    .line 321
    .restart local v11    # "$i$f$write":I
    iget-object v12, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v13, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v14, v13, 0x1

    iput v14, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v14, v9

    aput-byte v14, v12, v13

    .line 322
    nop

    .line 203
    .end local v9    # "byte$iv":I
    .end local v10    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v11    # "$i$f$write":I
    and-int/lit8 v9, v8, 0x3f

    or-int/2addr v6, v9

    .restart local v6    # "byte$iv":I
    move-object/from16 v9, p0

    .local v9, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v10, 0x0

    .line 323
    .local v10, "$i$f$write":I
    iget-object v11, v9, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v12, v9, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v13, v12, 0x1

    iput v13, v9, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v13, v6

    aput-byte v13, v11, v12

    .line 324
    nop

    .line 204
    .end local v6    # "byte$iv":I
    .end local v9    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v10    # "$i$f$write":I
    add-int/lit8 v4, v4, 0x2

    .end local v8    # "codePoint":I
    goto/16 :goto_2

    .line 189
    :cond_c
    :goto_6
    const/4 v6, 0x1

    .local v6, "bytesCount$iv":I
    move-object/from16 v8, p0

    .local v8, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 305
    .local v9, "$i$f$ensure":I
    move-object v10, v8

    .local v10, "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v11, 0x0

    .line 306
    .local v11, "$i$f$rest":I
    iget-object v12, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v12, v12

    iget v13, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v12, v13

    .line 305
    .end local v10    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v11    # "$i$f$rest":I
    if-ge v12, v6, :cond_d

    .line 307
    invoke-direct {v8}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 309
    :cond_d
    nop

    .line 190
    .end local v6    # "bytesCount$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$ensure":I
    const/16 v6, 0x3f

    .local v6, "byte$iv":I
    move-object/from16 v8, p0

    .restart local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 310
    .local v9, "$i$f$write":I
    iget-object v10, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v11, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v12, v6

    aput-byte v12, v10, v11

    .line 311
    nop

    .line 191
    .end local v6    # "byte$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$write":I
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 176
    .end local v7    # "low":I
    :cond_e
    :goto_7
    const/4 v7, 0x3

    .local v7, "bytesCount$iv":I
    move-object/from16 v8, p0

    .restart local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 294
    .local v9, "$i$f$ensure":I
    move-object v10, v8

    .restart local v10    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v11, 0x0

    .line 295
    .restart local v11    # "$i$f$rest":I
    iget-object v12, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v12, v12

    iget v13, v10, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v12, v13

    .line 294
    .end local v10    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v11    # "$i$f$rest":I
    if-ge v12, v7, :cond_f

    .line 296
    invoke-direct {v8}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 298
    :cond_f
    nop

    .line 177
    .end local v7    # "bytesCount$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$ensure":I
    shr-int/lit8 v7, v5, 0xc

    or-int/lit16 v7, v7, 0xe0

    .local v7, "byte$iv":I
    move-object/from16 v8, p0

    .restart local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 299
    .local v9, "$i$f$write":I
    iget-object v10, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v11, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v12, v7

    aput-byte v12, v10, v11

    .line 300
    nop

    .line 178
    .end local v7    # "byte$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$write":I
    shr-int/lit8 v7, v5, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    .restart local v7    # "byte$iv":I
    .restart local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v9, 0x0

    .line 301
    .restart local v9    # "$i$f$write":I
    iget-object v10, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v11, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v8, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v12, v7

    aput-byte v12, v10, v11

    .line 302
    nop

    .line 179
    .end local v7    # "byte$iv":I
    .end local v8    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v9    # "$i$f$write":I
    and-int/lit8 v7, v5, 0x3f

    or-int/2addr v6, v7

    .restart local v6    # "byte$iv":I
    move-object/from16 v7, p0

    .local v7, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v8, 0x0

    .line 303
    .local v8, "$i$f$write":I
    iget-object v9, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v10, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v7, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v11, v6

    aput-byte v11, v9, v10

    .line 304
    nop

    .line 180
    .end local v6    # "byte$iv":I
    .end local v7    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v8    # "$i$f$write":I
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    .line 209
    .end local v5    # "c":I
    :cond_10
    return-void

    .line 274
    .end local v4    # "i":I
    :cond_11
    const/4 v2, 0x0

    .line 141
    .local v2, "$i$a$-require-JsonToJavaStreamWriter$writeUtf8$2":I
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "count > string.length: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " > "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .end local v2    # "$i$a$-require-JsonToJavaStreamWriter$writeUtf8$2":I
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 274
    :cond_12
    const/4 v2, 0x0

    .line 140
    .local v2, "$i$a$-require-JsonToJavaStreamWriter$writeUtf8$1":I
    nop

    .end local v2    # "$i$a$-require-JsonToJavaStreamWriter$writeUtf8$1":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "count < 0"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private final writeUtf8CodePoint(I)V
    .locals 12
    .param p1, "codePoint"    # I

    .line 216
    nop

    .line 217
    const/16 v0, 0x80

    if-ge p1, v0, :cond_1

    .line 219
    const/4 v0, 0x1

    .local v0, "bytesCount$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v2, 0x0

    .line 325
    .local v2, "$i$f$ensure":I
    move-object v3, v1

    .local v3, "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v4, 0x0

    .line 326
    .local v4, "$i$f$rest":I
    iget-object v5, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v5, v5

    iget v6, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v5, v6

    .line 325
    .end local v3    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v4    # "$i$f$rest":I
    if-ge v5, v0, :cond_0

    .line 327
    invoke-direct {v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 329
    :cond_0
    nop

    .line 220
    .end local v0    # "bytesCount$iv":I
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v2    # "$i$f$ensure":I
    move v0, p1

    .local v0, "byte$iv":I
    move-object v1, p0

    .restart local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v2, 0x0

    .line 330
    .local v2, "$i$f$write":I
    iget-object v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v5, v0

    aput-byte v5, v3, v4

    .line 331
    nop

    .end local v0    # "byte$iv":I
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v2    # "$i$f$write":I
    goto/16 :goto_0

    .line 223
    :cond_1
    const/16 v1, 0x800

    if-ge p1, v1, :cond_3

    .line 225
    const/4 v1, 0x2

    .local v1, "bytesCount$iv":I
    move-object v2, p0

    .local v2, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 332
    .local v3, "$i$f$ensure":I
    move-object v4, v2

    .local v4, "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v5, 0x0

    .line 333
    .local v5, "$i$f$rest":I
    iget-object v6, v4, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v6, v6

    iget v7, v4, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v6, v7

    .line 332
    .end local v4    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v5    # "$i$f$rest":I
    if-ge v6, v1, :cond_2

    .line 334
    invoke-direct {v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 336
    :cond_2
    nop

    .line 226
    .end local v1    # "bytesCount$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$ensure":I
    shr-int/lit8 v1, p1, 0x6

    or-int/lit16 v1, v1, 0xc0

    .local v1, "byte$iv":I
    move-object v2, p0

    .restart local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 337
    .local v3, "$i$f$write":I
    iget-object v4, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v5, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v6, v1

    aput-byte v6, v4, v5

    .line 338
    nop

    .line 227
    .end local v1    # "byte$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$write":I
    and-int/lit8 v1, p1, 0x3f

    or-int/2addr v0, v1

    .restart local v0    # "byte$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v2, 0x0

    .line 339
    .local v2, "$i$f$write":I
    iget-object v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v5, v0

    aput-byte v5, v3, v4

    .line 340
    nop

    .end local v0    # "byte$iv":I
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v2    # "$i$f$write":I
    goto/16 :goto_0

    .line 230
    :cond_3
    const v1, 0xd800

    const/4 v2, 0x0

    if-gt v1, p1, :cond_4

    const v1, 0xe000

    if-ge p1, v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_6

    .line 232
    const/4 v0, 0x1

    .local v0, "bytesCount$iv":I
    move-object v1, p0

    .restart local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v2, 0x0

    .line 341
    .local v2, "$i$f$ensure":I
    move-object v3, v1

    .local v3, "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v4, 0x0

    .line 342
    .local v4, "$i$f$rest":I
    iget-object v5, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v5, v5

    iget v6, v3, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v5, v6

    .line 341
    .end local v3    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v4    # "$i$f$rest":I
    if-ge v5, v0, :cond_5

    .line 343
    invoke-direct {v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 345
    :cond_5
    nop

    .line 233
    .end local v0    # "bytesCount$iv":I
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v2    # "$i$f$ensure":I
    const/16 v0, 0x3f

    .local v0, "byte$iv":I
    move-object v1, p0

    .restart local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v2, 0x0

    .line 346
    .local v2, "$i$f$write":I
    iget-object v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v5, v0

    aput-byte v5, v3, v4

    .line 347
    nop

    .end local v0    # "byte$iv":I
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v2    # "$i$f$write":I
    goto/16 :goto_0

    .line 236
    :cond_6
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_8

    .line 238
    const/4 v1, 0x3

    .local v1, "bytesCount$iv":I
    move-object v2, p0

    .local v2, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 348
    .local v3, "$i$f$ensure":I
    move-object v4, v2

    .local v4, "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v5, 0x0

    .line 349
    .restart local v5    # "$i$f$rest":I
    iget-object v6, v4, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v6, v6

    iget v7, v4, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v6, v7

    .line 348
    .end local v4    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v5    # "$i$f$rest":I
    if-ge v6, v1, :cond_7

    .line 350
    invoke-direct {v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 352
    :cond_7
    nop

    .line 239
    .end local v1    # "bytesCount$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$ensure":I
    shr-int/lit8 v1, p1, 0xc

    or-int/lit16 v1, v1, 0xe0

    .local v1, "byte$iv":I
    move-object v2, p0

    .restart local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 353
    .local v3, "$i$f$write":I
    iget-object v4, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v5, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v6, v1

    aput-byte v6, v4, v5

    .line 354
    nop

    .line 240
    .end local v1    # "byte$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$write":I
    shr-int/lit8 v1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v0

    .restart local v1    # "byte$iv":I
    .restart local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 355
    .restart local v3    # "$i$f$write":I
    iget-object v4, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v5, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v6, v1

    aput-byte v6, v4, v5

    .line 356
    nop

    .line 241
    .end local v1    # "byte$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$write":I
    and-int/lit8 v1, p1, 0x3f

    or-int/2addr v0, v1

    .restart local v0    # "byte$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v2, 0x0

    .line 357
    .local v2, "$i$f$write":I
    iget-object v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v5, v0

    aput-byte v5, v3, v4

    .line 358
    nop

    .end local v0    # "byte$iv":I
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v2    # "$i$f$write":I
    goto :goto_0

    .line 244
    :cond_8
    const v1, 0x10ffff

    if-gt p1, v1, :cond_a

    .line 246
    const/4 v1, 0x4

    .local v1, "bytesCount$iv":I
    move-object v2, p0

    .local v2, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 359
    .local v3, "$i$f$ensure":I
    move-object v4, v2

    .restart local v4    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v5, 0x0

    .line 360
    .restart local v5    # "$i$f$rest":I
    iget-object v6, v4, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    array-length v6, v6

    iget v7, v4, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    sub-int/2addr v6, v7

    .line 359
    .end local v4    # "this_$iv$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v5    # "$i$f$rest":I
    if-ge v6, v1, :cond_9

    .line 361
    invoke-direct {v2}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 363
    :cond_9
    nop

    .line 247
    .end local v1    # "bytesCount$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$ensure":I
    shr-int/lit8 v1, p1, 0x12

    or-int/lit16 v1, v1, 0xf0

    .local v1, "byte$iv":I
    move-object v2, p0

    .restart local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 364
    .local v3, "$i$f$write":I
    iget-object v4, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v5, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v6, v1

    aput-byte v6, v4, v5

    .line 365
    nop

    .line 248
    .end local v1    # "byte$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$write":I
    shr-int/lit8 v1, p1, 0xc

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v0

    .restart local v1    # "byte$iv":I
    .restart local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 366
    .restart local v3    # "$i$f$write":I
    iget-object v4, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v5, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v6, v1

    aput-byte v6, v4, v5

    .line 367
    nop

    .line 249
    .end local v1    # "byte$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$write":I
    shr-int/lit8 v1, p1, 0x6

    and-int/lit8 v1, v1, 0x3f

    or-int/2addr v1, v0

    .restart local v1    # "byte$iv":I
    .restart local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v3, 0x0

    .line 368
    .restart local v3    # "$i$f$write":I
    iget-object v4, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v5, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v2, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v6, v1

    aput-byte v6, v4, v5

    .line 369
    nop

    .line 250
    .end local v1    # "byte$iv":I
    .end local v2    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v3    # "$i$f$write":I
    and-int/lit8 v1, p1, 0x3f

    or-int/2addr v0, v1

    .restart local v0    # "byte$iv":I
    move-object v1, p0

    .local v1, "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    const/4 v2, 0x0

    .line 370
    .local v2, "$i$f$write":I
    iget-object v3, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    iget v4, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->indexInBuffer:I

    int-to-byte v5, v0

    aput-byte v5, v3, v4

    .line 371
    nop

    .line 257
    .end local v0    # "byte$iv":I
    .end local v1    # "this_$iv":Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;
    .end local v2    # "$i$f$write":I
    :goto_0
    return-void

    .line 254
    :cond_a
    new-instance v6, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected code point: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ". Check your strings for malformed UTF-8 sequences."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lni/shikatu/kotlinx/serialization/json/JsonEncodingException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v6
.end method


# virtual methods
.method public release()V
    .locals 2

    .line 106
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 107
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPool;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPool;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/CharArrayPool;->release([C)V

    .line 108
    sget-object v0, Lni/shikatu/kotlinx/serialization/json/internal/ByteArrayPool;->INSTANCE:Lni/shikatu/kotlinx/serialization/json/internal/ByteArrayPool;

    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->buffer:[B

    invoke-virtual {v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/ByteArrayPool;->release([B)V

    .line 109
    return-void
.end method

.method public write(Ljava/lang/String;)V
    .locals 3
    .param p1, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 23
    .local v0, "length":I
    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    .line 24
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    invoke-virtual {p1, v1, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    .line 25
    iget-object v1, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    invoke-direct {p0, v1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->writeUtf8([CI)V

    .line 26
    return-void
.end method

.method public writeChar(C)V
    .locals 0
    .param p1, "char"    # C

    .line 18
    invoke-direct {p0, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->writeUtf8CodePoint(I)V

    .line 19
    return-void
.end method

.method public writeLong(J)V
    .locals 1
    .param p1, "value"    # J

    .line 14
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->write(Ljava/lang/String;)V

    .line 15
    return-void
.end method

.method public writeQuoted(Ljava/lang/String;)V
    .locals 7
    .param p1, "text"    # Ljava/lang/String;

    const-string v0, "text"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->ensureTotalCapacity(II)I

    .line 30
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->charArray:[C

    .line 31
    .local v0, "arr":[C
    const/16 v2, 0x22

    aput-char v2, v0, v1

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    .line 33
    .local v3, "length":I
    const/4 v4, 0x1

    invoke-virtual {p1, v1, v3, v0, v4}, Ljava/lang/String;->getChars(II[CI)V

    .line 34
    const/4 v1, 0x1

    .local v1, "i":I
    add-int/lit8 v4, v3, 0x1

    :goto_0
    if-ge v1, v4, :cond_1

    .line 35
    aget-char v5, v0, v1

    .line 37
    .local v5, "ch":I
    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    move-result-object v6

    array-length v6, v6

    if-ge v5, v6, :cond_0

    invoke-static {}, Lni/shikatu/kotlinx/serialization/json/internal/StringOpsKt;->getESCAPE_MARKERS()[B

    move-result-object v6

    aget-byte v6, v6, v5

    if-eqz v6, :cond_0

    .line 39
    invoke-direct {p0, v1, p1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->appendStringSlowPath(ILjava/lang/String;)V

    return-void

    .line 34
    .end local v5    # "ch":I
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 45
    .end local v1    # "i":I
    :cond_1
    add-int/lit8 v1, v3, 0x1

    aput-char v2, v0, v1

    .line 47
    add-int/lit8 v1, v3, 0x2

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->writeUtf8([CI)V

    .line 48
    invoke-direct {p0}, Lni/shikatu/kotlinx/serialization/json/internal/JsonToJavaStreamWriter;->flush()V

    .line 49
    return-void
.end method
