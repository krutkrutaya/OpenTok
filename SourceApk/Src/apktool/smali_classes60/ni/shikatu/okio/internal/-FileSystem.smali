.class public final Lni/shikatu/okio/internal/-FileSystem;
.super Ljava/lang/Object;
.source "FileSystem.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFileSystem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FileSystem.kt\nokio/internal/-FileSystem\n+ 2 Okio.kt\nokio/Okio__OkioKt\n*L\n1#1,155:1\n58#2,4:156\n58#2,22:160\n66#2,10:182\n62#2,3:192\n77#2,3:195\n*S KotlinDebug\n*F\n+ 1 FileSystem.kt\nokio/internal/-FileSystem\n*L\n65#1:156,4\n66#1:160,22\n65#1:182,10\n65#1:192,3\n65#1:195,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u0014\u0010\u0005\u001a\u00020\u0006*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u001a\u001c\u0010\u0007\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H\u0000\u001a\u001c\u0010\u000b\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u0004H\u0000\u001a\u001c\u0010\u000e\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0006H\u0000\u001a\"\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0012*\u00020\u00022\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0006H\u0000\u001aF\u0010\u0014\u001a\u00020\u0008*\u0008\u0012\u0004\u0012\u00020\u00040\u00152\u0006\u0010\u0016\u001a\u00020\u00022\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00182\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006H\u0080@\u00a2\u0006\u0002\u0010\u001a\u001a\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u0004*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "commonMetadata",
        "Lni/shikatu/okio/FileMetadata;",
        "Lni/shikatu/okio/FileSystem;",
        "path",
        "Lni/shikatu/okio/Path;",
        "commonExists",
        "",
        "commonCreateDirectories",
        "",
        "dir",
        "mustCreate",
        "commonCopy",
        "source",
        "target",
        "commonDeleteRecursively",
        "fileOrDirectory",
        "mustExist",
        "commonListRecursively",
        "Lni/shikatu/kotlin/sequences/Sequence;",
        "followSymlinks",
        "collectRecursively",
        "Lni/shikatu/kotlin/sequences/SequenceScope;",
        "fileSystem",
        "stack",
        "Lni/shikatu/kotlin/collections/ArrayDeque;",
        "postorder",
        "(Lkotlin/sequences/SequenceScope;Lokio/FileSystem;Lkotlin/collections/ArrayDeque;Lokio/Path;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "symlinkTarget",
        "ni.shikatu.okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final collectRecursively(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/okio/FileSystem;Lni/shikatu/kotlin/collections/ArrayDeque;Lni/shikatu/okio/Path;ZZLni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .param p0, "$this$collectRecursively"    # Lni/shikatu/kotlin/sequences/SequenceScope;
    .param p1, "fileSystem"    # Lni/shikatu/okio/FileSystem;
    .param p2, "stack"    # Lni/shikatu/kotlin/collections/ArrayDeque;
    .param p3, "path"    # Lni/shikatu/okio/Path;
    .param p4, "followSymlinks"    # Z
    .param p5, "postorder"    # Z
    .param p6, "$completion"    # Lni/shikatu/kotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/kotlin/sequences/SequenceScope<",
            "-",
            "Lni/shikatu/okio/Path;",
            ">;",
            "Lni/shikatu/okio/FileSystem;",
            "Lni/shikatu/kotlin/collections/ArrayDeque<",
            "Lni/shikatu/okio/Path;",
            ">;",
            "Lni/shikatu/okio/Path;",
            "ZZ",
            "Lni/shikatu/kotlin/coroutines/Continuation<",
            "-",
            "Lni/shikatu/kotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;

    iget v5, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v5, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->label:I

    sub-int/2addr v5, v6

    iput v5, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;

    invoke-direct {v4, v3}, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;-><init>(Lni/shikatu/kotlin/coroutines/Continuation;)V

    .local v4, "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    :goto_0
    iget-object v5, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->result:Ljava/lang/Object;

    .local v5, "$result":Ljava/lang/Object;
    invoke-static {}, Lni/shikatu/kotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    .line 107
    iget v7, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->label:I

    packed-switch v7, :pswitch_data_0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    .end local v4    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .end local v5    # "$result":Ljava/lang/Object;
    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    .restart local v4    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .restart local v5    # "$result":Ljava/lang/Object;
    :pswitch_0
    iget-boolean v2, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    .end local p5    # "postorder":Z
    .local v2, "postorder":Z
    iget-boolean v6, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    .end local p4    # "followSymlinks":Z
    .local v6, "followSymlinks":Z
    iget-object v7, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    .local v7, "children":Ljava/util/List;
    iget-object v8, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    move-object v1, v8

    check-cast v1, Lni/shikatu/okio/Path;

    .end local p3    # "path":Lni/shikatu/okio/Path;
    .local v1, "path":Lni/shikatu/okio/Path;
    iget-object v8, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lni/shikatu/kotlin/collections/ArrayDeque;

    .end local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v8, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    iget-object v9, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lni/shikatu/okio/FileSystem;

    .end local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .local v9, "fileSystem":Lni/shikatu/okio/FileSystem;
    iget-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Lni/shikatu/kotlin/sequences/SequenceScope;

    .end local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v0, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    invoke-static {v5}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    .end local v0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local v1    # "path":Lni/shikatu/okio/Path;
    .end local v2    # "postorder":Z
    .end local v6    # "followSymlinks":Z
    .end local v7    # "children":Ljava/util/List;
    .end local v8    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local v9    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .restart local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local p3    # "path":Lni/shikatu/okio/Path;
    .restart local p4    # "followSymlinks":Z
    .restart local p5    # "postorder":Z
    :pswitch_1
    iget v7, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->I$0:I

    .local v7, "symlinkCount":I
    iget-boolean v2, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    .end local p5    # "postorder":Z
    .restart local v2    # "postorder":Z
    iget-boolean v9, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    .end local p4    # "followSymlinks":Z
    .local v9, "followSymlinks":Z
    iget-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lni/shikatu/okio/Path;

    .local v10, "child":Lni/shikatu/okio/Path;
    iget-object v11, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lni/shikatu/okio/Path;

    .local v12, "symlinkPath":Lni/shikatu/okio/Path;
    iget-object v13, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    .local v13, "children":Ljava/util/List;
    iget-object v14, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    move-object v1, v14

    check-cast v1, Lni/shikatu/okio/Path;

    .end local p3    # "path":Lni/shikatu/okio/Path;
    .restart local v1    # "path":Lni/shikatu/okio/Path;
    iget-object v14, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lni/shikatu/kotlin/collections/ArrayDeque;

    .end local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v14, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    iget-object v15, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lni/shikatu/okio/FileSystem;

    .end local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .local v15, "fileSystem":Lni/shikatu/okio/FileSystem;
    iget-object v8, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lni/shikatu/kotlin/sequences/SequenceScope;

    .end local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v8, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    :try_start_0
    invoke-static {v5}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v11

    move v11, v2

    move-object v2, v1

    move-object v1, v8

    move v8, v9

    move-object v9, v14

    move-object v14, v12

    move-object v12, v15

    goto/16 :goto_7

    .line 138
    .end local v10    # "child":Lni/shikatu/okio/Path;
    :catchall_0
    move-exception v0

    goto/16 :goto_8

    .line 107
    .end local v1    # "path":Lni/shikatu/okio/Path;
    .end local v2    # "postorder":Z
    .end local v7    # "symlinkCount":I
    .end local v8    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local v9    # "followSymlinks":Z
    .end local v12    # "symlinkPath":Lni/shikatu/okio/Path;
    .end local v13    # "children":Ljava/util/List;
    .end local v14    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .restart local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local p3    # "path":Lni/shikatu/okio/Path;
    .restart local p4    # "followSymlinks":Z
    .restart local p5    # "postorder":Z
    :pswitch_2
    iget-boolean v2, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    .end local p5    # "postorder":Z
    .restart local v2    # "postorder":Z
    iget-boolean v7, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    .end local p4    # "followSymlinks":Z
    .local v7, "followSymlinks":Z
    iget-object v8, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    move-object v1, v8

    check-cast v1, Lni/shikatu/okio/Path;

    .end local p3    # "path":Lni/shikatu/okio/Path;
    .restart local v1    # "path":Lni/shikatu/okio/Path;
    iget-object v8, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lni/shikatu/kotlin/collections/ArrayDeque;

    .end local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v8, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    iget-object v9, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lni/shikatu/okio/FileSystem;

    .end local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .local v9, "fileSystem":Lni/shikatu/okio/FileSystem;
    iget-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    move-object v0, v10

    check-cast v0, Lni/shikatu/kotlin/sequences/SequenceScope;

    .end local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .restart local v0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    invoke-static {v5}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_1

    .end local v0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local v1    # "path":Lni/shikatu/okio/Path;
    .end local v2    # "postorder":Z
    .end local v7    # "followSymlinks":Z
    .end local v8    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local v9    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .restart local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local p3    # "path":Lni/shikatu/okio/Path;
    .restart local p4    # "followSymlinks":Z
    .restart local p5    # "postorder":Z
    :pswitch_3
    invoke-static {v5}, Lni/shikatu/kotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    if-nez v2, :cond_2

    .line 116
    iput-object v0, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v7, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    move-object/from16 v8, p2

    iput-object v8, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    move/from16 v9, p4

    iput-boolean v9, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    iput-boolean v2, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    const/4 v10, 0x1

    iput v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->label:I

    invoke-virtual {v0, v1, v4}, Lni/shikatu/kotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_1

    .line 107
    return-object v6

    .line 116
    :cond_1
    move/from16 v17, v9

    move-object v9, v7

    move/from16 v7, v17

    .line 119
    .end local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .end local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local p3    # "path":Lni/shikatu/okio/Path;
    .end local p4    # "followSymlinks":Z
    .end local p5    # "postorder":Z
    .restart local v0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .restart local v1    # "path":Lni/shikatu/okio/Path;
    .restart local v2    # "postorder":Z
    .restart local v7    # "followSymlinks":Z
    .restart local v8    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local v9    # "fileSystem":Lni/shikatu/okio/FileSystem;
    :goto_1
    move v11, v2

    move-object v2, v1

    move-object v1, v0

    goto :goto_2

    .line 115
    .end local v0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local v1    # "path":Lni/shikatu/okio/Path;
    .end local v2    # "postorder":Z
    .end local v7    # "followSymlinks":Z
    .end local v8    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local v9    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .restart local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local p3    # "path":Lni/shikatu/okio/Path;
    .restart local p4    # "followSymlinks":Z
    .restart local p5    # "postorder":Z
    :cond_2
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    const/4 v10, 0x1

    move v11, v9

    move-object v9, v7

    move v7, v11

    move v11, v2

    move-object v2, v1

    move-object v1, v0

    .line 119
    .end local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .end local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local p3    # "path":Lni/shikatu/okio/Path;
    .end local p4    # "followSymlinks":Z
    .end local p5    # "postorder":Z
    .local v1, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v2, "path":Lni/shikatu/okio/Path;
    .restart local v7    # "followSymlinks":Z
    .restart local v8    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local v9    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .local v11, "postorder":Z
    :goto_2
    invoke-virtual {v9, v2}, Lni/shikatu/okio/FileSystem;->listOrNull(Lni/shikatu/okio/Path;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    move-object v13, v0

    .line 120
    .restart local v13    # "children":Ljava/util/List;
    move-object v0, v13

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 122
    move-object v0, v2

    .line 123
    .local v0, "symlinkPath":Lni/shikatu/okio/Path;
    const/4 v12, 0x0

    move-object v14, v0

    .line 124
    .end local v0    # "symlinkPath":Lni/shikatu/okio/Path;
    .local v12, "symlinkCount":I
    .local v14, "symlinkPath":Lni/shikatu/okio/Path;
    :goto_3
    nop

    .line 125
    if-eqz v7, :cond_5

    invoke-virtual {v8, v14}, Lni/shikatu/kotlin/collections/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Ljava/io/IOException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "symlink cycle at "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 126
    :cond_5
    :goto_4
    invoke-static {v9, v14}, Lni/shikatu/okio/internal/-FileSystem;->symlinkTarget(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object v0

    if-nez v0, :cond_a

    .line 131
    if-nez v7, :cond_6

    if-nez v12, :cond_b

    .line 132
    :cond_6
    invoke-virtual {v8, v14}, Lni/shikatu/kotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 133
    nop

    .line 134
    :try_start_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v17, v8

    move v8, v7

    move v7, v12

    move-object v12, v9

    move-object/from16 v9, v17

    .end local p6    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v3, "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v7, "symlinkCount":I
    .local v8, "followSymlinks":Z
    .local v9, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v12, "fileSystem":Lni/shikatu/okio/FileSystem;
    :goto_5
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lni/shikatu/okio/Path;

    .line 135
    .local v15, "child":Lni/shikatu/okio/Path;
    if-eqz v11, :cond_7

    move/from16 v16, v10

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    :goto_6
    iput-object v1, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    iput-object v9, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    iput-object v2, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$4:Ljava/lang/Object;

    invoke-static {v14}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$5:Ljava/lang/Object;

    iput-object v0, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$6:Ljava/lang/Object;

    invoke-static {v15}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$7:Ljava/lang/Object;

    iput-boolean v8, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    iput-boolean v11, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    iput v7, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->I$0:I

    const/4 v10, 0x2

    iput v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 p0, v1

    move-object/from16 p6, v4

    move/from16 p4, v8

    move-object/from16 p2, v9

    move-object/from16 p1, v12

    move-object/from16 p3, v15

    move/from16 p5, v16

    .end local v1    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local v4    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .end local v8    # "followSymlinks":Z
    .end local v9    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local v12    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .end local v15    # "child":Lni/shikatu/okio/Path;
    .restart local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .restart local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local p3, "child":Lni/shikatu/okio/Path;
    .restart local p4    # "followSymlinks":Z
    .local p6, "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    :try_start_3
    invoke-static/range {p0 .. p6}, Lni/shikatu/okio/internal/-FileSystem;->collectRecursively(Lni/shikatu/kotlin/sequences/SequenceScope;Lni/shikatu/okio/FileSystem;Lni/shikatu/kotlin/collections/ArrayDeque;Lni/shikatu/okio/Path;ZZLni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v8, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p3

    move/from16 v9, p4

    .end local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .end local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local p3    # "child":Lni/shikatu/okio/Path;
    .end local p4    # "followSymlinks":Z
    .end local p6    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v8, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v9, "followSymlinks":Z
    .restart local v10    # "child":Lni/shikatu/okio/Path;
    .local v12, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v15, "fileSystem":Lni/shikatu/okio/FileSystem;
    if-ne v1, v6, :cond_8

    .line 107
    return-object v6

    .line 135
    :cond_8
    move-object v1, v8

    move v8, v9

    move-object v9, v12

    move-object v12, v15

    .end local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local v1    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v8, "followSymlinks":Z
    .local v9, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v12, "fileSystem":Lni/shikatu/okio/FileSystem;
    :goto_7
    const/4 v10, 0x1

    goto :goto_5

    .line 138
    .end local v1    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local v4    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .end local v8    # "followSymlinks":Z
    .end local v9    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local v10    # "child":Lni/shikatu/okio/Path;
    .end local v12    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .restart local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local p4    # "followSymlinks":Z
    .restart local p6    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    :catchall_1
    move-exception v0

    move-object/from16 v8, p0

    move-object/from16 v15, p1

    move-object/from16 v12, p2

    move/from16 v9, p4

    move-object/from16 v4, p6

    move-object v1, v14

    move-object v14, v12

    move-object v12, v1

    move-object v1, v2

    move v2, v11

    .end local p0    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .end local p1    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .end local p2    # "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .end local p4    # "followSymlinks":Z
    .end local p6    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .restart local v4    # "$continuation":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v8, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v9, "followSymlinks":Z
    .local v12, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    goto :goto_8

    .end local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local v1    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v8, "followSymlinks":Z
    .local v9, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v12, "fileSystem":Lni/shikatu/okio/FileSystem;
    :cond_9
    move-object v15, v12

    move-object v12, v9

    move v9, v8

    move-object v8, v1

    .end local v1    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v8, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v9, "followSymlinks":Z
    .local v12, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    invoke-virtual {v12}, Lni/shikatu/kotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 139
    move-object v7, v6

    move-object v0, v8

    move v6, v9

    move-object v8, v12

    move-object v9, v15

    move-object v1, v2

    move v2, v11

    goto :goto_9

    .line 138
    .end local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local v1    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v8, "followSymlinks":Z
    .local v9, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v12, "fileSystem":Lni/shikatu/okio/FileSystem;
    :catchall_2
    move-exception v0

    move-object v15, v12

    move-object v12, v9

    move v9, v8

    move-object v8, v1

    move-object v1, v14

    move-object v14, v12

    move-object v12, v1

    move-object v1, v2

    move v2, v11

    .end local v1    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v8, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v9, "followSymlinks":Z
    .local v12, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    goto :goto_8

    .end local v3    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .end local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local v1    # "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v7, "followSymlinks":Z
    .local v8, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v9, "fileSystem":Lni/shikatu/okio/FileSystem;
    .local v12, "symlinkCount":I
    .local p6, "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    :catchall_3
    move-exception v0

    move-object v15, v9

    move v9, v7

    move v7, v12

    move-object v12, v14

    move-object v14, v8

    move-object v8, v1

    move-object v1, v2

    move v2, v11

    .end local v11    # "postorder":Z
    .end local p6    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v1, "path":Lni/shikatu/okio/Path;
    .local v2, "postorder":Z
    .restart local v3    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v7, "symlinkCount":I
    .local v8, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v9, "followSymlinks":Z
    .local v12, "symlinkPath":Lni/shikatu/okio/Path;
    .local v14, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .restart local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    :goto_8
    invoke-virtual {v14}, Lni/shikatu/kotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    throw v0

    .line 126
    .end local v3    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .end local v15    # "fileSystem":Lni/shikatu/okio/FileSystem;
    .local v1, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v2, "path":Lni/shikatu/okio/Path;
    .local v7, "followSymlinks":Z
    .local v8, "stack":Lni/shikatu/kotlin/collections/ArrayDeque;
    .local v9, "fileSystem":Lni/shikatu/okio/FileSystem;
    .restart local v11    # "postorder":Z
    .local v12, "symlinkCount":I
    .local v14, "symlinkPath":Lni/shikatu/okio/Path;
    .restart local p6    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    :cond_a
    move-object v14, v0

    .line 127
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x1

    goto/16 :goto_3

    .line 144
    .end local v12    # "symlinkCount":I
    .end local v14    # "symlinkPath":Lni/shikatu/okio/Path;
    :cond_b
    move v0, v7

    move-object v7, v6

    move v6, v0

    move-object v0, v1

    move-object v1, v2

    move v2, v11

    .end local v7    # "followSymlinks":Z
    .end local v11    # "postorder":Z
    .end local p6    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .local v0, "$this$collectRecursively":Lni/shikatu/kotlin/sequences/SequenceScope;
    .local v1, "path":Lni/shikatu/okio/Path;
    .local v2, "postorder":Z
    .restart local v3    # "$completion":Lni/shikatu/kotlin/coroutines/Continuation;
    .restart local v6    # "followSymlinks":Z
    :goto_9
    if-eqz v2, :cond_d

    .line 145
    invoke-static {v0}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    invoke-static {v9}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    invoke-static {v8}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    invoke-static {v1}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lni/shikatu/kotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$4:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$5:Ljava/lang/Object;

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->L$7:Ljava/lang/Object;

    iput-boolean v6, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    iput-boolean v2, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    const/4 v10, 0x3

    iput v10, v4, Lni/shikatu/okio/internal/-FileSystem$collectRecursively$1;->label:I

    invoke-virtual {v0, v1, v4}, Lni/shikatu/kotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lni/shikatu/kotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_c

    .line 107
    return-object v7

    .line 145
    :cond_c
    move-object v7, v13

    .line 147
    .end local v13    # "children":Ljava/util/List;
    .local v7, "children":Ljava/util/List;
    :goto_a
    sget-object v10, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v10

    .end local v7    # "children":Ljava/util/List;
    .restart local v13    # "children":Ljava/util/List;
    :cond_d
    sget-object v7, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final commonCopy(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Lni/shikatu/okio/Path;)V
    .locals 13
    .param p0, "$this$commonCopy"    # Lni/shikatu/okio/FileSystem;
    .param p1, "source"    # Lni/shikatu/okio/Path;
    .param p2, "target"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 174
    nop

    .line 188
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p0, p1}, Lni/shikatu/okio/FileSystem;->source(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Source;

    move-result-object v0

    check-cast v0, Ljava/io/Closeable;

    .local v0, "$this$use$iv":Ljava/io/Closeable;
    const/4 v1, 0x0

    .line 156
    .local v1, "$i$f$use":I
    const/4 v2, 0x0

    .line 158
    .local v2, "thrown$iv":Ljava/lang/Throwable;
    nop

    .line 159
    const/4 v3, 0x0

    :try_start_0
    move-object v4, v0

    check-cast v4, Lni/shikatu/okio/Source;

    .local v4, "bytesIn":Lni/shikatu/okio/Source;
    const/4 v5, 0x0

    .line 66
    .local v5, "$i$a$-use--FileSystem$commonCopy$1":I
    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {p0, p2, v6, v7, v3}, Lni/shikatu/okio/FileSystem;->sink$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)Lni/shikatu/okio/Sink;

    move-result-object v6

    invoke-static {v6}, Lni/shikatu/okio/Okio;->buffer(Lni/shikatu/okio/Sink;)Lni/shikatu/okio/BufferedSink;

    move-result-object v6

    check-cast v6, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .local v6, "$this$use$iv":Ljava/io/Closeable;
    const/4 v7, 0x0

    .line 160
    .local v7, "$i$f$use":I
    const/4 v8, 0x0

    .line 162
    .local v8, "thrown$iv":Ljava/lang/Throwable;
    nop

    .line 163
    :try_start_1
    move-object v9, v6

    check-cast v9, Lni/shikatu/okio/BufferedSink;

    .local v9, "bytesOut":Lni/shikatu/okio/BufferedSink;
    const/4 v10, 0x0

    .line 67
    .local v10, "$i$a$-use--FileSystem$commonCopy$1$1":I
    invoke-interface {v9, v4}, Lni/shikatu/okio/BufferedSink;->writeAll(Lni/shikatu/okio/Source;)J

    move-result-wide v11

    .end local v9    # "bytesOut":Lni/shikatu/okio/BufferedSink;
    .end local v10    # "$i$a$-use--FileSystem$commonCopy$1$1":I
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    nop

    .line 168
    nop

    .line 169
    if-eqz v6, :cond_0

    :try_start_2
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    .line 170
    :catchall_0
    move-exception v10

    .line 171
    .local v10, "t$iv":Ljava/lang/Throwable;
    nop

    .line 172
    move-object v8, v10

    .line 177
    .end local v10    # "t$iv":Ljava/lang/Throwable;
    :cond_0
    :goto_0
    goto :goto_2

    .line 164
    :catchall_1
    move-exception v9

    .line 165
    .local v9, "t$iv":Ljava/lang/Throwable;
    move-object v8, v9

    .line 166
    nop

    .line 168
    .end local v9    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 169
    if-eqz v6, :cond_1

    :try_start_3
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    .line 170
    :catchall_2
    move-exception v9

    .line 171
    .restart local v9    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 174
    :try_start_4
    invoke-static {v8, v9}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 177
    .end local v9    # "t$iv":Ljava/lang/Throwable;
    :cond_1
    :goto_1
    move-object v9, v3

    .line 162
    :goto_2
    nop

    .line 179
    .local v9, "result$iv":Ljava/lang/Object;
    if-nez v8, :cond_2

    .line 181
    move-object v10, v9

    check-cast v10, Ljava/lang/Object;

    .end local v6    # "$this$use$iv":Ljava/io/Closeable;
    .end local v7    # "$i$f$use":I
    .end local v8    # "thrown$iv":Ljava/lang/Throwable;
    .end local v9    # "result$iv":Ljava/lang/Object;
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    .line 68
    nop

    .end local v4    # "bytesIn":Lni/shikatu/okio/Source;
    .end local v5    # "$i$a$-use--FileSystem$commonCopy$1":I
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 159
    nop

    .line 182
    nop

    .line 183
    if-eqz v0, :cond_3

    :try_start_5
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    .line 184
    :catchall_3
    move-exception v4

    .line 185
    .local v4, "t$iv":Ljava/lang/Throwable;
    nop

    .line 186
    move-object v2, v4

    goto :goto_3

    .line 179
    .end local v0    # "$this$use$iv":Ljava/io/Closeable;
    .end local v1    # "$i$f$use":I
    .end local v2    # "thrown$iv":Ljava/lang/Throwable;
    .end local p0    # "$this$commonCopy":Lni/shikatu/okio/FileSystem;
    .end local p1    # "source":Lni/shikatu/okio/Path;
    .end local p2    # "target":Lni/shikatu/okio/Path;
    .local v4, "bytesIn":Lni/shikatu/okio/Source;
    .restart local v5    # "$i$a$-use--FileSystem$commonCopy$1":I
    .restart local v6    # "$this$use$iv":Ljava/io/Closeable;
    .restart local v7    # "$i$f$use":I
    .restart local v8    # "thrown$iv":Ljava/lang/Throwable;
    .restart local v9    # "result$iv":Ljava/lang/Object;
    :cond_2
    :try_start_6
    throw v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 192
    .end local v4    # "bytesIn":Lni/shikatu/okio/Source;
    .end local v5    # "$i$a$-use--FileSystem$commonCopy$1":I
    .end local v6    # "$this$use$iv":Ljava/io/Closeable;
    .end local v7    # "$i$f$use":I
    .end local v8    # "thrown$iv":Ljava/lang/Throwable;
    .end local v9    # "result$iv":Ljava/lang/Object;
    .restart local v0    # "$this$use$iv":Ljava/io/Closeable;
    .restart local v1    # "$i$f$use":I
    .restart local v2    # "thrown$iv":Ljava/lang/Throwable;
    .restart local p0    # "$this$commonCopy":Lni/shikatu/okio/FileSystem;
    .restart local p1    # "source":Lni/shikatu/okio/Path;
    .restart local p2    # "target":Lni/shikatu/okio/Path;
    :catchall_4
    move-exception v4

    .line 193
    .local v4, "t$iv":Ljava/lang/Throwable;
    move-object v2, v4

    .line 194
    nop

    .line 182
    .end local v4    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 183
    if-eqz v0, :cond_3

    :try_start_7
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_3

    .line 184
    :catchall_5
    move-exception v4

    .line 185
    .restart local v4    # "t$iv":Ljava/lang/Throwable;
    nop

    .line 188
    invoke-static {v2, v4}, Lni/shikatu/kotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 191
    .end local v4    # "t$iv":Ljava/lang/Throwable;
    :cond_3
    :goto_3
    nop

    .line 158
    nop

    .line 195
    .local v3, "result$iv":Ljava/lang/Object;
    if-nez v2, :cond_4

    .line 197
    move-object v0, v3

    check-cast v0, Ljava/lang/Object;

    .line 70
    .end local v0    # "$this$use$iv":Ljava/io/Closeable;
    .end local v1    # "$i$f$use":I
    .end local v2    # "thrown$iv":Ljava/lang/Throwable;
    .end local v3    # "result$iv":Ljava/lang/Object;
    return-void

    .line 195
    .restart local v0    # "$this$use$iv":Ljava/io/Closeable;
    .restart local v1    # "$i$f$use":I
    .restart local v2    # "thrown$iv":Ljava/lang/Throwable;
    .restart local v3    # "result$iv":Ljava/lang/Object;
    :cond_4
    throw v2
.end method

.method public static final commonCreateDirectories(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Z)V
    .locals 7
    .param p0, "$this$commonCreateDirectories"    # Lni/shikatu/okio/FileSystem;
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .param p2, "mustCreate"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v0, Lni/shikatu/kotlin/collections/ArrayDeque;

    invoke-direct {v0}, Lni/shikatu/kotlin/collections/ArrayDeque;-><init>()V

    .line 48
    .local v0, "directories":Lni/shikatu/kotlin/collections/ArrayDeque;
    move-object v1, p1

    .line 49
    .local v1, "path":Lni/shikatu/okio/Path;
    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lni/shikatu/okio/FileSystem;->exists(Lni/shikatu/okio/Path;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 50
    invoke-virtual {v0, v1}, Lni/shikatu/kotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v1}, Lni/shikatu/okio/Path;->parent()Lni/shikatu/okio/Path;

    move-result-object v1

    goto :goto_0

    .line 54
    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lni/shikatu/kotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " already exists."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 57
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lni/shikatu/kotlin/collections/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lni/shikatu/okio/Path;

    .line 59
    .local v3, "toCreate":Lni/shikatu/okio/Path;
    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p0, v3, v6, v4, v5}, Lni/shikatu/okio/FileSystem;->createDirectory$default(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;ZILjava/lang/Object;)V

    .end local v3    # "toCreate":Lni/shikatu/okio/Path;
    goto :goto_2

    .line 61
    :cond_3
    return-void
.end method

.method public static final commonDeleteRecursively(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Z)V
    .locals 4
    .param p0, "$this$commonDeleteRecursively"    # Lni/shikatu/okio/FileSystem;
    .param p1, "fileOrDirectory"    # Lni/shikatu/okio/Path;
    .param p2, "mustExist"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileOrDirectory"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    new-instance v0, Lni/shikatu/okio/internal/-FileSystem$commonDeleteRecursively$sequence$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lni/shikatu/okio/internal/-FileSystem$commonDeleteRecursively$sequence$1;-><init>(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Lni/shikatu/kotlin/coroutines/Continuation;)V

    check-cast v0, Lni/shikatu/kotlin/jvm/functions/Function2;

    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->sequence(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    .line 83
    .local v0, "sequence":Lni/shikatu/kotlin/sequences/Sequence;
    invoke-interface {v0}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 84
    .local v1, "iterator":Ljava/util/Iterator;
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lni/shikatu/okio/Path;

    .line 86
    .local v2, "toDelete":Lni/shikatu/okio/Path;
    if-eqz p2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p0, v2, v3}, Lni/shikatu/okio/FileSystem;->delete(Lni/shikatu/okio/Path;Z)V

    .end local v2    # "toDelete":Lni/shikatu/okio/Path;
    goto :goto_0

    .line 88
    :cond_1
    return-void
.end method

.method public static final commonExists(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)Z
    .locals 1
    .param p0, "$this$commonExists"    # Lni/shikatu/okio/FileSystem;
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0, p1}, Lni/shikatu/okio/FileSystem;->metadataOrNull(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final commonListRecursively(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;Z)Lni/shikatu/kotlin/sequences/Sequence;
    .locals 2
    .param p0, "$this$commonListRecursively"    # Lni/shikatu/okio/FileSystem;
    .param p1, "dir"    # Lni/shikatu/okio/Path;
    .param p2, "followSymlinks"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lni/shikatu/okio/FileSystem;",
            "Lni/shikatu/okio/Path;",
            "Z)",
            "Lni/shikatu/kotlin/sequences/Sequence<",
            "Lni/shikatu/okio/Path;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dir"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, p2, v1}, Lni/shikatu/okio/internal/-FileSystem$commonListRecursively$1;-><init>(Lni/shikatu/okio/Path;Lni/shikatu/okio/FileSystem;ZLni/shikatu/kotlin/coroutines/Continuation;)V

    check-cast v0, Lni/shikatu/kotlin/jvm/functions/Function2;

    invoke-static {v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->sequence(Lni/shikatu/kotlin/jvm/functions/Function2;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    return-object v0
.end method

.method public static final commonMetadata(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;
    .locals 3
    .param p0, "$this$commonMetadata"    # Lni/shikatu/okio/FileSystem;
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0, p1}, Lni/shikatu/okio/FileSystem;->metadataOrNull(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no such file: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final symlinkTarget(Lni/shikatu/okio/FileSystem;Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;
    .locals 2
    .param p0, "$this$symlinkTarget"    # Lni/shikatu/okio/FileSystem;
    .param p1, "path"    # Lni/shikatu/okio/Path;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p0, p1}, Lni/shikatu/okio/FileSystem;->metadata(Lni/shikatu/okio/Path;)Lni/shikatu/okio/FileMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lni/shikatu/okio/FileMetadata;->getSymlinkTarget()Lni/shikatu/okio/Path;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 153
    .local v0, "target":Lni/shikatu/okio/Path;
    :cond_0
    invoke-virtual {p1}, Lni/shikatu/okio/Path;->parent()Lni/shikatu/okio/Path;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lni/shikatu/okio/Path;->resolve(Lni/shikatu/okio/Path;)Lni/shikatu/okio/Path;

    move-result-object v1

    return-object v1
.end method
