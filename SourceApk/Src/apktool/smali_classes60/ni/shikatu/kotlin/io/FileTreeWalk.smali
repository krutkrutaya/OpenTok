.class public final Lni/shikatu/kotlin/io/FileTreeWalk;
.super Ljava/lang/Object;
.source "FileTreeWalk.kt"

# interfaces
.implements Lni/shikatu/kotlin/sequences/Sequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/io/FileTreeWalk$DirectoryState;,
        Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;,
        Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/sequences/Sequence<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010(\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u001b\u001c\u001dB\u008b\u0001\u0008B\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0014\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007\u00128\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\n\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0014\u0010\u0015B\u001b\u0008P\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0014\u0010\u0016J\u0010\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0018H\u0096\u0082\u0004J\u001e\u0010\u0006\u001a\u00020\u00002\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00080\u0007H\u0086\u0080\u0004J\u001e\u0010\t\u001a\u00020\u00002\u0012\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n0\u0007H\u0086\u0080\u0004J$\u0010\u000b\u001a\u00020\u00002\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\n0\u000cH\u0086\u0080\u0004J\u0012\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0013H\u0086\u0080\u0004R\u000f\u0010\u0003\u001a\u00020\u0002X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u001d\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000RA\u0010\u000b\u001a4\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0010\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\n\u0018\u00010\u000cX\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0012\u001a\u00020\u0013X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lni/shikatu/kotlin/io/FileTreeWalk;",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "Ljava/io/File;",
        "start",
        "direction",
        "Lni/shikatu/kotlin/io/FileWalkDirection;",
        "onEnter",
        "Lni/shikatu/kotlin/Function1;",
        "",
        "onLeave",
        "",
        "onFail",
        "Lni/shikatu/kotlin/Function2;",
        "Lni/shikatu/kotlin/ParameterName;",
        "name",
        "f",
        "Ljava/io/IOException;",
        "e",
        "maxDepth",
        "",
        "<init>",
        "(Ljava/io/File;Lkotlin/io/FileWalkDirection;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V",
        "(Ljava/io/File;Lkotlin/io/FileWalkDirection;)V",
        "iterator",
        "",
        "function",
        "depth",
        "WalkState",
        "DirectoryState",
        "FileTreeWalkIterator",
        "ni.shikatu.kotlin-stdlib"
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
.field private final direction:Lni/shikatu/kotlin/io/FileWalkDirection;

.field private final maxDepth:I

.field private final onEnter:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final onFail:Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "Ljava/io/File;",
            "Ljava/io/IOException;",
            "Lni/shikatu/kotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onLeave:Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "Ljava/io/File;",
            "Lni/shikatu/kotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final start:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;)V
    .locals 10
    .param p1, "start"    # Ljava/io/File;
    .param p2, "direction"    # Lni/shikatu/kotlin/io/FileWalkDirection;

    const-string v0, "start"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .end local p1    # "start":Ljava/io/File;
    .end local p2    # "direction":Lni/shikatu/kotlin/io/FileWalkDirection;
    .local v2, "start":Ljava/io/File;
    .local v3, "direction":Lni/shikatu/kotlin/io/FileWalkDirection;
    invoke-direct/range {v1 .. v9}, Lni/shikatu/kotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function2;IILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 46
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lni/shikatu/kotlin/io/FileWalkDirection;->TOP_DOWN:Lni/shikatu/kotlin/io/FileWalkDirection;

    :cond_0
    invoke-direct {p0, p1, p2}, Lni/shikatu/kotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;)V

    return-void
.end method

.method private constructor <init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function2;I)V
    .locals 0
    .param p1, "start"    # Ljava/io/File;
    .param p2, "direction"    # Lni/shikatu/kotlin/io/FileWalkDirection;
    .param p3, "onEnter"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .param p4, "onLeave"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .param p5, "onFail"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .param p6, "maxDepth"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lni/shikatu/kotlin/io/FileWalkDirection;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lni/shikatu/kotlin/Unit;",
            ">;",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "Lni/shikatu/kotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->start:Ljava/io/File;

    .line 39
    iput-object p2, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->direction:Lni/shikatu/kotlin/io/FileWalkDirection;

    .line 40
    iput-object p3, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onEnter:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 41
    iput-object p4, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onLeave:Lni/shikatu/kotlin/jvm/functions/Function1;

    .line 42
    iput-object p5, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onFail:Lni/shikatu/kotlin/jvm/functions/Function2;

    .line 43
    iput p6, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->maxDepth:I

    .line 37
    return-void
.end method

.method synthetic constructor <init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function2;IILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    .line 37
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 39
    sget-object p2, Lni/shikatu/kotlin/io/FileWalkDirection;->TOP_DOWN:Lni/shikatu/kotlin/io/FileWalkDirection;

    move-object v2, p2

    goto :goto_0

    .line 37
    :cond_0
    move-object v2, p2

    :goto_0
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_1

    .line 43
    const p6, 0x7fffffff

    move v6, p6

    goto :goto_1

    .line 37
    :cond_1
    move v6, p6

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function2;I)V

    .line 44
    return-void
.end method

.method public static final synthetic access$getDirection$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Lni/shikatu/kotlin/io/FileWalkDirection;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/io/FileTreeWalk;

    .line 37
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->direction:Lni/shikatu/kotlin/io/FileWalkDirection;

    return-object v0
.end method

.method public static final synthetic access$getMaxDepth$p(Lni/shikatu/kotlin/io/FileTreeWalk;)I
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/io/FileTreeWalk;

    .line 37
    iget v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->maxDepth:I

    return v0
.end method

.method public static final synthetic access$getOnEnter$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Lni/shikatu/kotlin/jvm/functions/Function1;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/io/FileTreeWalk;

    .line 37
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onEnter:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getOnFail$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Lni/shikatu/kotlin/jvm/functions/Function2;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/io/FileTreeWalk;

    .line 37
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onFail:Lni/shikatu/kotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$getOnLeave$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Lni/shikatu/kotlin/jvm/functions/Function1;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/io/FileTreeWalk;

    .line 37
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onLeave:Lni/shikatu/kotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getStart$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Ljava/io/File;
    .locals 1
    .param p0, "$this"    # Lni/shikatu/kotlin/io/FileTreeWalk;

    .line 37
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->start:Ljava/io/File;

    return-object v0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;

    invoke-direct {v0, p0}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;-><init>(Lni/shikatu/kotlin/io/FileTreeWalk;)V

    check-cast v0, Ljava/util/Iterator;

    return-object v0
.end method

.method public final maxDepth(I)Lni/shikatu/kotlin/io/FileTreeWalk;
    .locals 7
    .param p1, "depth"    # I

    .line 248
    if-lez p1, :cond_0

    .line 250
    new-instance v0, Lni/shikatu/kotlin/io/FileTreeWalk;

    iget-object v1, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->start:Ljava/io/File;

    iget-object v2, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->direction:Lni/shikatu/kotlin/io/FileWalkDirection;

    iget-object v3, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onEnter:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v4, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onLeave:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v5, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onFail:Lni/shikatu/kotlin/jvm/functions/Function2;

    move v6, p1

    .end local p1    # "depth":I
    .local v6, "depth":I
    invoke-direct/range {v0 .. v6}, Lni/shikatu/kotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function2;I)V

    return-object v0

    .line 249
    .end local v6    # "depth":I
    .restart local p1    # "depth":I
    :cond_0
    move v6, p1

    .end local p1    # "depth":I
    .restart local v6    # "depth":I
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "depth must be positive, but was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onEnter(Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/io/FileTreeWalk;
    .locals 8
    .param p1, "function"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lni/shikatu/kotlin/io/FileTreeWalk;"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    new-instance v1, Lni/shikatu/kotlin/io/FileTreeWalk;

    iget-object v2, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->start:Ljava/io/File;

    iget-object v3, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->direction:Lni/shikatu/kotlin/io/FileWalkDirection;

    iget-object v5, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onLeave:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v6, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onFail:Lni/shikatu/kotlin/jvm/functions/Function2;

    iget v7, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->maxDepth:I

    move-object v4, p1

    .end local p1    # "function":Lni/shikatu/kotlin/jvm/functions/Function1;
    .local v4, "function":Lni/shikatu/kotlin/jvm/functions/Function1;
    invoke-direct/range {v1 .. v7}, Lni/shikatu/kotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function2;I)V

    return-object v1
.end method

.method public final onFail(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/io/FileTreeWalk;
    .locals 8
    .param p1, "function"    # Lni/shikatu/kotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function2<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/io/IOException;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)",
            "Lni/shikatu/kotlin/io/FileTreeWalk;"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    new-instance v1, Lni/shikatu/kotlin/io/FileTreeWalk;

    iget-object v2, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->start:Ljava/io/File;

    iget-object v3, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->direction:Lni/shikatu/kotlin/io/FileWalkDirection;

    iget-object v4, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onEnter:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v5, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onLeave:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget v7, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->maxDepth:I

    move-object v6, p1

    .end local p1    # "function":Lni/shikatu/kotlin/jvm/functions/Function2;
    .local v6, "function":Lni/shikatu/kotlin/jvm/functions/Function2;
    invoke-direct/range {v1 .. v7}, Lni/shikatu/kotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function2;I)V

    return-object v1
.end method

.method public final onLeave(Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/io/FileTreeWalk;
    .locals 8
    .param p1, "function"    # Lni/shikatu/kotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "Lni/shikatu/kotlin/Unit;",
            ">;)",
            "Lni/shikatu/kotlin/io/FileTreeWalk;"
        }
    .end annotation

    const-string v0, "function"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    new-instance v1, Lni/shikatu/kotlin/io/FileTreeWalk;

    iget-object v2, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->start:Ljava/io/File;

    iget-object v3, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->direction:Lni/shikatu/kotlin/io/FileWalkDirection;

    iget-object v4, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onEnter:Lni/shikatu/kotlin/jvm/functions/Function1;

    iget-object v6, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->onFail:Lni/shikatu/kotlin/jvm/functions/Function2;

    iget v7, p0, Lni/shikatu/kotlin/io/FileTreeWalk;->maxDepth:I

    move-object v5, p1

    .end local p1    # "function":Lni/shikatu/kotlin/jvm/functions/Function1;
    .local v5, "function":Lni/shikatu/kotlin/jvm/functions/Function1;
    invoke-direct/range {v1 .. v7}, Lni/shikatu/kotlin/io/FileTreeWalk;-><init>(Ljava/io/File;Lni/shikatu/kotlin/io/FileWalkDirection;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function1;Lni/shikatu/kotlin/jvm/functions/Function2;I)V

    return-object v1
.end method
