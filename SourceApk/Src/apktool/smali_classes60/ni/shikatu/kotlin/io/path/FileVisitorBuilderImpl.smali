.class public final Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;
.super Ljava/lang/Object;
.source "FileVisitorBuilder.kt"

# interfaces
.implements Lni/shikatu/kotlin/io/path/FileVisitorBuilder;


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\t\u0008F\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JB\u0010\u0004\u001a\u00020\u000f26\u0010\u0010\u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00080\u0005H\u0096\u0080\u0004JB\u0010\t\u001a\u00020\u000f26\u0010\u0010\u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0014\u0012\u0004\u0012\u00020\u00080\u0005H\u0096\u0080\u0004JB\u0010\n\u001a\u00020\u000f26\u0010\u0010\u001a2\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0015\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00080\u0005H\u0096\u0080\u0004JD\u0010\u000c\u001a\u00020\u000f28\u0010\u0010\u001a4\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0013\u0012\u0015\u0012\u0013\u0018\u00010\u000b\u00a2\u0006\u000c\u0008\u0011\u0012\u0008\u0008\u0012\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u00080\u0005H\u0096\u0080\u0004J\u0010\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0018H\u0086\u0080\u0004J\n\u0010\u0019\u001a\u00020\u000fH\u0082\u0080\u0004J\u001c\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0012\u001a\u00020\u001cH\u0082\u0080\u0004R#\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R#\u0010\t\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R#\u0010\n\u001a\u0016\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R%\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u000b\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0005X\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\r\u001a\u00020\u000eX\u0082\u008e\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;",
        "Lni/shikatu/kotlin/io/path/FileVisitorBuilder;",
        "<init>",
        "()V",
        "onPreVisitDirectory",
        "Lni/shikatu/kotlin/Function2;",
        "Ljava/nio/file/Path;",
        "Ljava/nio/file/attribute/BasicFileAttributes;",
        "Ljava/nio/file/FileVisitResult;",
        "onVisitFile",
        "onVisitFileFailed",
        "Ljava/io/IOException;",
        "onPostVisitDirectory",
        "isBuilt",
        "",
        "",
        "function",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "directory",
        "attributes",
        "file",
        "exception",
        "build",
        "Ljava/nio/file/FileVisitor;",
        "checkIsNotBuilt",
        "checkNotDefined",
        "",
        "",
        "ni.shikatu.kotlin-stdlib-jdk7"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private isBuilt:Z

.field private onPostVisitDirectory:Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;"
        }
    .end annotation
.end field

.field private onPreVisitDirectory:Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;"
        }
    .end annotation
.end field

.field private onVisitFile:Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;"
        }
    .end annotation
.end field

.field private onVisitFileFailed:Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final checkIsNotBuilt()V
    .locals 2

    .line 163
    iget-boolean v0, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->isBuilt:Z

    if-nez v0, :cond_0

    .line 164
    return-void

    .line 163
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This builder was already built"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final checkNotDefined(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .param p1, "function"    # Ljava/lang/Object;
    .param p2, "name"    # Ljava/lang/String;

    .line 167
    if-nez p1, :cond_0

    .line 168
    return-void

    .line 167
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " was already defined"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final build()Ljava/nio/file/FileVisitor;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/nio/file/FileVisitor<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .line 157
    invoke-direct {p0}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkIsNotBuilt()V

    .line 158
    const/4 v0, 0x1

    iput-boolean v0, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->isBuilt:Z

    .line 159
    new-instance v0, Lni/shikatu/kotlin/io/path/FileVisitorImpl;

    iget-object v1, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onPreVisitDirectory:Lni/shikatu/kotlin/jvm/functions/Function2;

    iget-object v2, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onVisitFile:Lni/shikatu/kotlin/jvm/functions/Function2;

    iget-object v3, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onVisitFileFailed:Lni/shikatu/kotlin/jvm/functions/Function2;

    iget-object v4, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onPostVisitDirectory:Lni/shikatu/kotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, v3, v4}, Lni/shikatu/kotlin/io/path/FileVisitorImpl;-><init>(Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function2;Lni/shikatu/kotlin/jvm/functions/Function2;)V

    check-cast v0, Ljava/nio/file/FileVisitor;

    return-object v0
.end method

.method public onPostVisitDirectory(Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1, "function"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    invoke-direct {p0}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkIsNotBuilt()V

    .line 152
    iget-object v0, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onPostVisitDirectory:Lni/shikatu/kotlin/jvm/functions/Function2;

    const-string v1, "onPostVisitDirectory"

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkNotDefined(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iput-object p1, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onPostVisitDirectory:Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 154
    return-void
.end method

.method public onPreVisitDirectory(Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1, "function"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-direct {p0}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkIsNotBuilt()V

    .line 134
    iget-object v0, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onPreVisitDirectory:Lni/shikatu/kotlin/jvm/functions/Function2;

    const-string v1, "onPreVisitDirectory"

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkNotDefined(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iput-object p1, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onPreVisitDirectory:Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 136
    return-void
.end method

.method public onVisitFile(Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1, "function"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-direct {p0}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkIsNotBuilt()V

    .line 140
    iget-object v0, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onVisitFile:Lni/shikatu/kotlin/jvm/functions/Function2;

    const-string v1, "onVisitFile"

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkNotDefined(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    iput-object p1, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onVisitFile:Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 142
    return-void
.end method

.method public onVisitFileFailed(Lni/shikatu/kotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1, "function"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/nio/file/Path;",
            "-",
            "Ljava/io/IOException;",
            "+",
            "Ljava/nio/file/FileVisitResult;",
            ">;)V"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-direct {p0}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkIsNotBuilt()V

    .line 146
    iget-object v0, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onVisitFileFailed:Lni/shikatu/kotlin/jvm/functions/Function2;

    const-string v1, "onVisitFileFailed"

    invoke-direct {p0, v0, v1}, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->checkNotDefined(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    iput-object p1, p0, Lni/shikatu/kotlin/io/path/FileVisitorBuilderImpl;->onVisitFileFailed:Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 148
    return-void
.end method
