.class final Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;
.super Lni/shikatu/kotlin/collections/AbstractIterator;
.source "FileTreeWalk.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/kotlin/io/FileTreeWalk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FileTreeWalkIterator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$BottomUpDirectoryState;,
        Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$SingleFileState;,
        Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$TopDownDirectoryState;,
        Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lni/shikatu/kotlin/collections/AbstractIterator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u000e\u000f\u0010B\t\u0008F\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\n\u0010\u0008\u001a\u00020\tH\u0094\u0080\u0004J\u0012\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0002H\u0082\u0080\u0004J\u000c\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0082\u0090\u0004R\u0015\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0084\u0008\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;",
        "Lni/shikatu/kotlin/collections/AbstractIterator;",
        "Ljava/io/File;",
        "<init>",
        "(Lkotlin/io/FileTreeWalk;)V",
        "state",
        "Ljava/util/ArrayDeque;",
        "Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;",
        "computeNext",
        "",
        "directoryState",
        "Lni/shikatu/kotlin/io/FileTreeWalk$DirectoryState;",
        "root",
        "gotoNext",
        "BottomUpDirectoryState",
        "TopDownDirectoryState",
        "SingleFileState",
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
.field private final state:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lni/shikatu/kotlin/io/FileTreeWalk;


# direct methods
.method public constructor <init>(Lni/shikatu/kotlin/io/FileTreeWalk;)V
    .locals 3
    .param p1, "this$0"    # Lni/shikatu/kotlin/io/FileTreeWalk;

    .line 66
    iput-object p1, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->this$0:Lni/shikatu/kotlin/io/FileTreeWalk;

    invoke-direct {p0}, Lni/shikatu/kotlin/collections/AbstractIterator;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->state:Ljava/util/ArrayDeque;

    .line 71
    nop

    .line 72
    nop

    .line 73
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->this$0:Lni/shikatu/kotlin/io/FileTreeWalk;

    invoke-static {v0}, Lni/shikatu/kotlin/io/FileTreeWalk;->access$getStart$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->state:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->this$0:Lni/shikatu/kotlin/io/FileTreeWalk;

    invoke-static {v1}, Lni/shikatu/kotlin/io/FileTreeWalk;->access$getStart$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Ljava/io/File;

    move-result-object v1

    invoke-direct {p0, v1}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->directoryState(Ljava/io/File;)Lni/shikatu/kotlin/io/FileTreeWalk$DirectoryState;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->this$0:Lni/shikatu/kotlin/io/FileTreeWalk;

    invoke-static {v0}, Lni/shikatu/kotlin/io/FileTreeWalk;->access$getStart$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->state:Ljava/util/ArrayDeque;

    new-instance v1, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$SingleFileState;

    iget-object v2, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->this$0:Lni/shikatu/kotlin/io/FileTreeWalk;

    invoke-static {v2}, Lni/shikatu/kotlin/io/FileTreeWalk;->access$getStart$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Ljava/io/File;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$SingleFileState;-><init>(Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;Ljava/io/File;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->done()V

    .line 77
    :goto_0
    nop

    .line 66
    return-void
.end method

.method private final directoryState(Ljava/io/File;)Lni/shikatu/kotlin/io/FileTreeWalk$DirectoryState;
    .locals 2
    .param p1, "root"    # Ljava/io/File;

    .line 89
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->this$0:Lni/shikatu/kotlin/io/FileTreeWalk;

    invoke-static {v0}, Lni/shikatu/kotlin/io/FileTreeWalk;->access$getDirection$p(Lni/shikatu/kotlin/io/FileTreeWalk;)Lni/shikatu/kotlin/io/FileWalkDirection;

    move-result-object v0

    sget-object v1, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lni/shikatu/kotlin/io/FileWalkDirection;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 91
    :pswitch_0
    new-instance v0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$BottomUpDirectoryState;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$BottomUpDirectoryState;-><init>(Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;Ljava/io/File;)V

    check-cast v0, Lni/shikatu/kotlin/io/FileTreeWalk$DirectoryState;

    goto :goto_0

    .line 90
    :pswitch_1
    new-instance v0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$TopDownDirectoryState;

    invoke-direct {v0, p0, p1}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator$TopDownDirectoryState;-><init>(Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;Ljava/io/File;)V

    check-cast v0, Lni/shikatu/kotlin/io/FileTreeWalk$DirectoryState;

    .line 89
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final gotoNext()Ljava/io/File;
    .locals 4

    .line 95
    nop

    .line 97
    :goto_0
    iget-object v0, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->state:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 98
    .local v0, "topState":Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;
    :cond_0
    invoke-virtual {v0}, Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;->step()Ljava/io/File;

    move-result-object v1

    .line 99
    .local v1, "file":Ljava/io/File;
    if-nez v1, :cond_1

    .line 101
    iget-object v2, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->state:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 102
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v0}, Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;->getRoot()Ljava/io/File;

    move-result-object v2

    invoke-static {v1, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->state:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    iget-object v3, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->this$0:Lni/shikatu/kotlin/io/FileTreeWalk;

    invoke-static {v3}, Lni/shikatu/kotlin/io/FileTreeWalk;->access$getMaxDepth$p(Lni/shikatu/kotlin/io/FileTreeWalk;)I

    move-result v3

    if-lt v2, v3, :cond_2

    goto :goto_1

    .line 110
    :cond_2
    iget-object v2, p0, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->state:Ljava/util/ArrayDeque;

    invoke-direct {p0, v1}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->directoryState(Ljava/io/File;)Lni/shikatu/kotlin/io/FileTreeWalk$DirectoryState;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 111
    nop

    .end local v0    # "topState":Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;
    .end local v1    # "file":Ljava/io/File;
    goto :goto_0

    .line 107
    .restart local v0    # "topState":Lni/shikatu/kotlin/io/FileTreeWalk$WalkState;
    .restart local v1    # "file":Ljava/io/File;
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method protected computeNext()V
    .locals 1

    .line 80
    invoke-direct {p0}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->gotoNext()Ljava/io/File;

    move-result-object v0

    .line 81
    .local v0, "nextFile":Ljava/io/File;
    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {p0, v0}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->setNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p0}, Lni/shikatu/kotlin/io/FileTreeWalk$FileTreeWalkIterator;->done()V

    .line 85
    :goto_0
    return-void
.end method
