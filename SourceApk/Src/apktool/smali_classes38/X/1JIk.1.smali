.class public final LX/1JIk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/1EXh;JLtikcast/linkmic/common/LayoutData;)LX/1JIj;
    .locals 13

    const/4 v4, 0x0

    move-object/from16 v11, p3

    if-nez v11, :cond_0

    return-object v4

    :cond_0
    new-instance v5, LX/1JIj;

    iget-wide v9, v11, Ltikcast/linkmic/common/LayoutData;->groupChannelId:J

    iget-object v3, v11, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v3, :cond_4

    iget-object v0, v3, Ltikcast/linkmic/common/LayoutState;->cohostLayoutExtra:Ltikcast/linkmic/common/CohostTypeLayoutExtra;

    if-eqz v0, :cond_4

    iget v12, v0, Ltikcast/linkmic/common/CohostTypeLayoutExtra;->scene:I

    :goto_0
    move-wide v7, p1

    move-object v6, p0

    invoke-direct/range {v5 .. v12}, LX/1JIj;-><init>(LX/1EXh;JJLtikcast/linkmic/common/LayoutData;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v5}, LX/1JIj;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v11, Ltikcast/linkmic/common/LayoutData;->layout:Ltikcast/linkmic/common/LayoutState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltikcast/linkmic/common/LayoutState;->layoutId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v11, Ltikcast/linkmic/common/LayoutData;->uiPos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    :cond_3
    return-object v5

    :cond_4
    const/4 v12, 0x0

    goto :goto_0

    :cond_5
    return-object v4
.end method
