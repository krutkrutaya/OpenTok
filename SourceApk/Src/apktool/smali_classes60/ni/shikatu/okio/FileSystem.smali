.class public abstract Lni/shikatu/okio/FileSystem;
.super Ljava/lang/Object;
.source "FileSystem.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okio/FileSystem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileSystem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileSystem.kt\nokio/FileSystem\n+ 2 Okio.kt\nokio/Okio__OkioKt\n*L\n1#1,191:1\n58#2,22:192\n58#2,22:214\n*S KotlinDebug\n*F\n+ 1 FileSystem.kt\nokio/FileSystem\n*L\n73#1:192,22\n95#1:214,22\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0008&\u0018\u0000 72\u00060\u0001j\u0002`\u0002:\u00017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H&J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u0006J\u0012\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0007\u001a\u00020\u0006H&J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000e2\u0006\u0010\u000f\u001a\u00020\u0006H&J\u0018\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0006H&J \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00122\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000cH\u0016J\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00122\u0006\u0010\u000f\u001a\u00020\u0006J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0006H&J$\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000cH&J\u000e\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0006J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u0006H&JG\u0010\u001c\u001a\u0002H\u001d\"\u0004\u0008\u0000\u0010\u001d2\u0006\u0010\u0016\u001a\u00020\u00062\u0017\u0010\u001e\u001a\u0013\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u0002H\u001d0\u001f\u00a2\u0006\u0002\u0008!H\u0087\u0008\u00f8\u0001\u0000\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0002 \u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010$\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000cH&J\u000e\u0010$\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u0006JQ\u0010&\u001a\u0002H\u001d\"\u0004\u0008\u0000\u0010\u001d2\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c2\u0017\u0010\'\u001a\u0013\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u0002H\u001d0\u001f\u00a2\u0006\u0002\u0008!H\u0087\u0008\u00f8\u0001\u0000\u0082\u0002\n\n\u0008\u0008\u0001\u0012\u0002\u0010\u0003 \u0001\u00a2\u0006\u0004\u0008)\u0010*J\u001a\u0010+\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000cH&J\u000e\u0010+\u001a\u00020%2\u0006\u0010\u0016\u001a\u00020\u0006J\u001a\u0010,\u001a\u00020-2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000cH&J\u000e\u0010,\u001a\u00020-2\u0006\u0010\u000f\u001a\u00020\u0006J\u0018\u0010.\u001a\u00020-2\u0006\u0010\u000f\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000cJ\u000e\u0010.\u001a\u00020-2\u0006\u0010\u000f\u001a\u00020\u0006J\u0018\u0010/\u001a\u00020-2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006H&J\u0018\u00101\u001a\u00020-2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006H\u0016J\u001a\u00102\u001a\u00020-2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000cH&J\u000e\u00102\u001a\u00020-2\u0006\u0010\u0007\u001a\u00020\u0006J\u001a\u00103\u001a\u00020-2\u0006\u00104\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000cH\u0016J\u000e\u00103\u001a\u00020-2\u0006\u00104\u001a\u00020\u0006J\u0018\u00105\u001a\u00020-2\u0006\u0010\u001a\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u0006H&J\u0008\u00106\u001a\u00020-H\u0016\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u00068"
    }
    d2 = {
        "Lni/shikatu/okio/FileSystem;",
        "Ljava/io/Closeable;",
        "Lni/shikatu/okio/Closeable;",
        "<init>",
        "()V",
        "canonicalize",
        "Lni/shikatu/okio/Path;",
        "path",
        "metadata",
        "Lni/shikatu/okio/FileMetadata;",
        "metadataOrNull",
        "exists",
        "",
        "list",
        "",
        "dir",
        "listOrNull",
        "listRecursively",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "followSymlinks",
        "openReadOnly",
        "Lni/shikatu/okio/FileHandle;",
        "file",
        "openReadWrite",
        "mustCreate",
        "mustExist",
        "source",
        "Lni/shikatu/okio/Source;",
        "read",
        "T",
        "readerAction",
        "Lni/shikatu/kotlin/Function1;",
        "Lni/shikatu/okio/BufferedSource;",
        "Lni/shikatu/kotlin/ExtensionFunctionType;",
        "-read",
        "(Lokio/Path;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "sink",
        "Lni/shikatu/okio/Sink;",
        "write",
        "writerAction",
        "Lni/shikatu/okio/BufferedSink;",
        "-write",
        "(Lokio/Path;ZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;",
        "appendingSink",
        "createDirectory",
        "",
        "createDirectories",
        "atomicMove",
        "target",
        "copy",
        "delete",
        "deleteRecursively",
        "fileOrDirectory",
        "createSymlink",
        "close",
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
.field public static final Companion:Lni/shikatu/okio/FileSystem$Companion;

.field public static final RESOURCES:Lni/shikatu/okio/FileSystem;

.field public static final SYSTEM:Lni/shikatu/okio/FileSystem;

.field public static final SYSTEM_TEMPORARY_DIRECTORY:Lni/shikatu/okio/Path;


# direct methods
.method public static synthetic -write$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZLni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p0, "$this"    # Lni/shikatu/okio/FileSystem;
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z
    .param p3, "writerAction"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86
    if-nez p5, :cond_4

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 191
    const/4 p2, 0x0

    .line 86
    :cond_0
    const-string p4, "file"

    invoke-static {p1, p4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "writerAction"

    invoke-static {p3, p4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p4, 0x0

    .line 95
    .local p4, "$i$f$-write":I
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object p5

    invoke-static {p5}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;

    move-result-object p5

    check-cast p5, Ljava/io/Closeable;

    .local p5, "$this$use$iv":Ljava/io/Closeable;
    const/4 v0, 0x0

    .line 214
    .local v0, "$i$f$use":I
    const/4 v1, 0x0

    .line 216
    .local v1, "thrown$iv":Ljava/lang/Throwable;
    nop

    .line 217
    const/4 v2, 0x1

    :try_start_0
    move-object v3, p5

    check-cast v3, Lni/shikatu/okio/BufferedSink;

    .local v3, "it":Lni/shikatu/okio/BufferedSink;
    const/4 v4, 0x0

    .line 96
    .local v4, "$i$a$-use-FileSystem$write$1":I
    invoke-interface {p3, v3}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    .end local v3    # "it":Lni/shikatu/okio/BufferedSink;
    .end local v4    # "$i$a$-use-FileSystem$write$1":I
    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 222
    nop

    .line 223
    if-eqz p5, :cond_1

    :try_start_1
    invoke-interface {p5}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 224
    :catchall_0
    move-exception v3

    .line 225
    .local v3, "t$iv":Ljava/lang/Throwable;
    nop

    .line 226
    move-object v1, v3

    .end local v3    # "t$iv":Ljava/lang/Throwable;
    :cond_1
    :goto_0
    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 231
    goto :goto_2

    .line 218
    :catchall_1
    move-exception v3

    .line 219
    .restart local v3    # "t$iv":Ljava/lang/Throwable;
    move-object v1, v3

    .line 220
    nop

    .end local v3    # "t$iv":Ljava/lang/Throwable;
    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 222
    nop

    .line 223
    if-eqz p5, :cond_2

    :try_start_2
    invoke-interface {p5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 224
    :catchall_2
    move-exception v3

    .line 225
    .restart local v3    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 228
    invoke-static {v1, v3}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .end local v3    # "t$iv":Ljava/lang/Throwable;
    :cond_2
    :goto_1
    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 231
    const/4 v5, 0x0

    .line 216
    :goto_2
    nop

    .line 233
    .local v5, "result$iv":Ljava/lang/Object;
    if-nez v1, :cond_3

    .line 235
    nop

    .line 95
    .end local v0    # "$i$f$use":I
    .end local v1    # "thrown$iv":Ljava/lang/Throwable;
    .end local v5    # "result$iv":Ljava/lang/Object;
    .end local p5    # "$this$use$iv":Ljava/io/Closeable;
    return-object v5

    .line 233
    .restart local v0    # "$i$f$use":I
    .restart local v1    # "thrown$iv":Ljava/lang/Throwable;
    .restart local v5    # "result$iv":Ljava/lang/Object;
    .restart local p5    # "$this$use$iv":Ljava/io/Closeable;
    :cond_3
    throw v1

    .line 86
    .end local v0    # "$i$f$use":I
    .end local v1    # "thrown$iv":Ljava/lang/Throwable;
    .end local v5    # "result$iv":Ljava/lang/Object;
    .end local p4    # "$i$f$-write":I
    .end local p5    # "$this$use$iv":Ljava/io/Closeable;
    :cond_4
    new-instance p4, Ljava/lang/UnsupportedOperationException;

    const-string p5, "Super calls with default arguments not supported in this target, function: write"

    invoke-direct {p4, p5}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p4
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lni/shikatu/okio/FileSystem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okio/FileSystem$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okio/FileSystem;->Companion:Lni/shikatu/okio/FileSystem$Companion;

    .line 152
    sget-object v2, Lni/shikatu/okio/FileSystem;->Companion:Lni/shikatu/okio/FileSystem$Companion;

    .local v2, "$this$SYSTEM_u24lambda_u240":Lni/shikatu/okio/FileSystem$Companion;
    const/4 v3, 0x0

    .line 153
    .local v3, "$i$a$-run-FileSystem$Companion$SYSTEM$1":I
    nop

    .line 154
    :try_start_0
    const-string v0, "java.nio.file.Files"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 155
    new-instance v0, Lni/shikatu/okio/NioSystemFileSystem;

    invoke-direct {v0}, Lni/shikatu/okio/NioSystemFileSystem;-><init>()V

    check-cast v0, Lni/shikatu/okio/JvmSystemFileSystem;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 156
    :catch_0
    move-exception v0

    .line 157
    .local v0, "e":Ljava/lang/ClassNotFoundException;
    new-instance v4, Lni/shikatu/okio/JvmSystemFileSystem;

    invoke-direct {v4}, Lni/shikatu/okio/JvmSystemFileSystem;-><init>()V

    move-object v0, v4

    .line 152
    .end local v0    # "e":Ljava/lang/ClassNotFoundException;
    .end local v2    # "$this$SYSTEM_u24lambda_u240":Lni/shikatu/okio/FileSystem$Companion;
    .end local v3    # "$i$a$-run-FileSystem$Companion$SYSTEM$1":I
    :goto_0
    check-cast v0, Lni/shikatu/okio/FileSystem;

    sput-object v0, Lni/shikatu/okio/FileSystem;->SYSTEM:Lni/shikatu/okio/FileSystem;

    .line 162
    sget-object v0, Lni/shikatu/okio/Path;->Companion:Lni/shikatu/okio/Path$Companion;

    const-string v2, "java.io.tmpdir"

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getProperty(...)"

    invoke-static {v2, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4, v1}, Lni/shikatu/okio/Path$Companion;->get$default(Lni/shikatu/okio/Path$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lni/shikatu/okio/Path;

    move-result-object v0

    sput-object v0, Lni/shikatu/okio/FileSystem;->SYSTEM_TEMPORARY_DIRECTORY:Lni/shikatu/okio/Path;

    .line 175
    new-instance v1, Lni/shikatu/okio/internal/ResourceFileSystem;

    .line 176
    const-class v0, Lni/shikatu/okio/internal/ResourceFileSystem;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const-string v0, "getClassLoader(...)"

    invoke-static {v2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    nop

    .line 175
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lni/shikatu/okio/internal/ResourceFileSystem;-><init>(Ljava/lang/ClassLoader;ZLni/shikatu/okio/FileSystem;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lni/shikatu/okio/FileSystem;

    sput-object v1, Lni/shikatu/okio/FileSystem;->RESOURCES:Lni/shikatu/okio/FileSystem;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic appendingSink$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)Lni/shikatu/okio/Sink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 191
    const/4 p2, 0x0

    .line 101
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->appendingSink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: appendingSink"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic createDirectories$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 113
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 191
    const/4 p2, 0x0

    .line 113
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->createDirectories(Lni/shikatu/okio/Path;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createDirectories"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic createDirectory$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 107
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 191
    const/4 p2, 0x0

    .line 107
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->createDirectory(Lni/shikatu/okio/Path;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: createDirectory"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic delete$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 126
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 191
    const/4 p2, 0x0

    .line 126
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->delete(Lni/shikatu/okio/Path;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: delete"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic deleteRecursively$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 132
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 191
    const/4 p2, 0x0

    .line 132
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->deleteRecursively(Lni/shikatu/okio/Path;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: deleteRecursively"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final get(Ljava/nio/file/FileSystem;)Lni/shikatu/okio/FileSystem;
    .locals 1
    .param p0, "$this$get"    # Ljava/nio/file/FileSystem;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okio/FileSystem;->Companion:Lni/shikatu/okio/FileSystem$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okio/FileSystem$Companion;->get(Ljava/nio/file/FileSystem;)Lni/shikatu/okio/FileSystem;

    move-result-object v0

    .line 188
    return-object v0
.end method

.method public static synthetic listRecursively$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 0

    .line 48
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 191
    const/4 p2, 0x0

    .line 48
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->listRecursively(Lni/shikatu/okio/Path;Z)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: listRecursively"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic openReadWrite$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZZILjava/lang/Object;)Lni/shikatu/okio/FileHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 57
    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    .line 191
    move p2, v0

    .line 57
    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 191
    move p3, v0

    .line 57
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lni/shikatu/okio/FileSystem;->openReadWrite(Lni/shikatu/okio/Path;ZZ)Lni/shikatu/okio/FileHandle;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openReadWrite"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic sink$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)Lni/shikatu/okio/Sink;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 79
    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 191
    const/4 p2, 0x0

    .line 79
    :cond_0
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sink"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final -read(Lni/shikatu/okio/Path;Lni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "readerAction"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/okio/Path;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/okio/BufferedSource;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206
    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "readerAction"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 73
    .local v0, "$i$f$-read":I
    invoke-virtual {p0, p1}, Lni/shikatu/okio/FileSystem;->source(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Source;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Source;)Lni/shikatu/okio/BufferedSource;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    .local v1, "$this$use$iv":Ljava/io/Closeable;
    const/4 v2, 0x0

    .line 192
    .local v2, "$i$f$use":I
    const/4 v3, 0x0

    .line 194
    .local v3, "thrown$iv":Ljava/lang/Throwable;
    nop

    .line 195
    const/4 v4, 0x1

    :try_start_0
    move-object v5, v1

    check-cast v5, Lni/shikatu/okio/BufferedSource;

    .local v5, "it":Lni/shikatu/okio/BufferedSource;
    const/4 v6, 0x0

    .line 74
    .local v6, "$i$a$-use-FileSystem$read$1":I
    invoke-interface {p2, v5}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 195
    .end local v5    # "it":Lni/shikatu/okio/BufferedSource;
    .end local v6    # "$i$a$-use-FileSystem$read$1":I
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 200
    nop

    .line 201
    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 202
    :catchall_0
    move-exception v5

    .line 203
    .local v5, "t$iv":Ljava/lang/Throwable;
    nop

    .line 204
    move-object v3, v5

    .end local v5    # "t$iv":Ljava/lang/Throwable;
    :cond_0
    :goto_0
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 209
    goto :goto_2

    .line 196
    :catchall_1
    move-exception v5

    .line 197
    .restart local v5    # "t$iv":Ljava/lang/Throwable;
    move-object v3, v5

    .line 198
    nop

    .end local v5    # "t$iv":Ljava/lang/Throwable;
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 200
    nop

    .line 201
    if-eqz v1, :cond_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 202
    :catchall_2
    move-exception v5

    .line 203
    .restart local v5    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 206
    invoke-static {v3, v5}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .end local v5    # "t$iv":Ljava/lang/Throwable;
    :cond_1
    :goto_1
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 209
    const/4 v7, 0x0

    .line 194
    :goto_2
    nop

    .line 211
    .local v7, "result$iv":Ljava/lang/Object;
    if-nez v3, :cond_2

    .line 213
    nop

    .line 73
    .end local v1    # "$this$use$iv":Ljava/io/Closeable;
    .end local v2    # "$i$f$use":I
    .end local v3    # "thrown$iv":Ljava/lang/Throwable;
    .end local v7    # "result$iv":Ljava/lang/Object;
    return-object v7

    .line 211
    .restart local v1    # "$this$use$iv":Ljava/io/Closeable;
    .restart local v2    # "$i$f$use":I
    .restart local v3    # "thrown$iv":Ljava/lang/Throwable;
    .restart local v7    # "result$iv":Ljava/lang/Object;
    :cond_2
    throw v3
.end method

.method public final -write(Lni/shikatu/okio/Path;ZLni/shikatu/kotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z
    .param p3, "writerAction"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lni/shikatu/okio/Path;",
            "Z",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Lni/shikatu/okio/BufferedSink;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 228
    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writerAction"

    invoke-static {p3, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 95
    .local v0, "$i$f$-write":I
    invoke-virtual {p0, p1, p2}, Lni/shikatu/okio/FileSystem;->sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;

    move-result-object v1

    check-cast v1, Ljava/io/Closeable;

    .local v1, "$this$use$iv":Ljava/io/Closeable;
    const/4 v2, 0x0

    .line 214
    .local v2, "$i$f$use":I
    const/4 v3, 0x0

    .line 216
    .local v3, "thrown$iv":Ljava/lang/Throwable;
    nop

    .line 217
    const/4 v4, 0x1

    :try_start_0
    move-object v5, v1

    check-cast v5, Lni/shikatu/okio/BufferedSink;

    .local v5, "it":Lni/shikatu/okio/BufferedSink;
    const/4 v6, 0x0

    .line 96
    .local v6, "$i$a$-use-FileSystem$write$1":I
    invoke-interface {p3, v5}, Lni/shikatu/kotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 217
    .end local v5    # "it":Lni/shikatu/okio/BufferedSink;
    .end local v6    # "$i$a$-use-FileSystem$write$1":I
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 222
    nop

    .line 223
    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 224
    :catchall_0
    move-exception v5

    .line 225
    .local v5, "t$iv":Ljava/lang/Throwable;
    nop

    .line 226
    move-object v3, v5

    .end local v5    # "t$iv":Ljava/lang/Throwable;
    :cond_0
    :goto_0
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 231
    goto :goto_2

    .line 218
    :catchall_1
    move-exception v5

    .line 219
    .restart local v5    # "t$iv":Ljava/lang/Throwable;
    move-object v3, v5

    .line 220
    nop

    .end local v5    # "t$iv":Ljava/lang/Throwable;
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyStart(I)V

    .line 222
    nop

    .line 223
    if-eqz v1, :cond_1

    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    .line 224
    :catchall_2
    move-exception v5

    .line 225
    .restart local v5    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 228
    invoke-static {v3, v5}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .end local v5    # "t$iv":Ljava/lang/Throwable;
    :cond_1
    :goto_1
    invoke-static {v4}, Lni/shikatu/kotlin/jvm/internal/InlineMarker;->finallyEnd(I)V

    .line 231
    const/4 v7, 0x0

    .line 216
    :goto_2
    nop

    .line 233
    .local v7, "result$iv":Ljava/lang/Object;
    if-nez v3, :cond_2

    .line 235
    nop

    .line 95
    .end local v1    # "$this$use$iv":Ljava/io/Closeable;
    .end local v2    # "$i$f$use":I
    .end local v3    # "thrown$iv":Ljava/lang/Throwable;
    .end local v7    # "result$iv":Ljava/lang/Object;
    return-object v7

    .line 233
    .restart local v1    # "$this$use$iv":Ljava/io/Closeable;
    .restart local v2    # "$i$f$use":I
    .restart local v3    # "thrown$iv":Ljava/lang/Throwable;
    .restart local v7    # "result$iv":Ljava/lang/Object;
    :cond_2
    throw v3
.end method

.method public final appendingSink(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okio/FileSystem;->appendingSink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public abstract appendingSink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract atomicMove(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract canonicalize(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 144
    return-void
.end method

.method public copy(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V
    .locals 1
    .param p1, "source"    # Lni/shikatu/okio/Path;
    .param p2, "target"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-static {p0, p1, p2}, Lni/shikatu/okio/internal/-FileSystem;->commonCopy(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V

    return-void
.end method

.method public final createDirectories(Lni/shikatu/okio/Path;)V
    .locals 1
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okio/FileSystem;->createDirectories(Lni/shikatu/okio/Path;Z)V

    return-void
.end method

.method public final createDirectories(Lni/shikatu/okio/Path;Z)V
    .locals 1
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-static {p0, p1, p2}, Lni/shikatu/okio/internal/-FileSystem;->commonCreateDirectories(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Z)V

    return-void
.end method

.method public final createDirectory(Lni/shikatu/okio/Path;)V
    .locals 1
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okio/FileSystem;->createDirectory(Lni/shikatu/okio/Path;Z)V

    return-void
.end method

.method public abstract createDirectory(Lni/shikatu/okio/Path;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract createSymlink(Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final delete(Lni/shikatu/okio/Path;)V
    .locals 1
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okio/FileSystem;->delete(Lni/shikatu/okio/Path;Z)V

    return-void
.end method

.method public abstract delete(Lni/shikatu/okio/Path;Z)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final deleteRecursively(Lni/shikatu/okio/Path;)V
    .locals 1
    .param p1, "fileOrDirectory"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "fileOrDirectory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okio/FileSystem;->deleteRecursively(Lni/shikatu/okio/Path;Z)V

    return-void
.end method

.method public deleteRecursively(Lni/shikatu/okio/Path;Z)V
    .locals 1
    .param p1, "fileOrDirectory"    # Lni/shikatu/okio/Path;
    .param p2, "mustExist"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "fileOrDirectory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-static {p0, p1, p2}, Lni/shikatu/okio/internal/-FileSystem;->commonDeleteRecursively(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Z)V

    return-void
.end method

.method public final exists(Lni/shikatu/okio/Path;)Z
    .locals 1
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-static {p0, p1}, Lni/shikatu/okio/internal/-FileSystem;->commonExists(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)Z

    move-result v0

    return v0
.end method

.method public abstract list(Lni/shikatu/okio/Path;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract listOrNull(Lni/shikatu/okio/Path;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation
.end method

.method public final listRecursively(Lni/shikatu/okio/Path;)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            ")",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okio/FileSystem;->listRecursively(Lni/shikatu/okio/Path;Z)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public listRecursively(Lni/shikatu/okio/Path;Z)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 1
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .param p2, "followSymlinks"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/Path;",
            "Z)",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-static {p0, p1, p2}, Lni/shikatu/okio/internal/-FileSystem;->commonListRecursively(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Z)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public final metadata(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;
    .locals 1
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-static {p0, p1}, Lni/shikatu/okio/internal/-FileSystem;->commonMetadata(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;

    move-result-object v0

    return-object v0
.end method

.method public abstract metadataOrNull(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract openReadOnly(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final openReadWrite(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileHandle;
    .locals 1
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lni/shikatu/okio/FileSystem;->openReadWrite(Lni/shikatu/okio/Path;ZZ)Lni/shikatu/okio/FileHandle;

    move-result-object v0

    return-object v0
.end method

.method public abstract openReadWrite(Lni/shikatu/okio/Path;ZZ)Lni/shikatu/okio/FileHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final sink(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Sink;
    .locals 1
    .param p1, "file"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "file"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okio/FileSystem;->sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;

    move-result-object v0

    return-object v0
.end method

.method public abstract sink(Lni/shikatu/okio/Path;Z)Lni/shikatu/okio/Sink;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract source(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Source;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
