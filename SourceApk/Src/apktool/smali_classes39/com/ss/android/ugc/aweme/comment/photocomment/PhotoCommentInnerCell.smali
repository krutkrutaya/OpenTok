.class public final Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"

# interfaces
.implements LX/0kVR;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCellAssem;",
        "LX/1MnK;",
        ">;",
        "LX/0kVR;"
    }
.end annotation


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/1N4X;

.field public final LLJJJJJIL:LX/1N4Y;

.field public LLJJJJLIIL:J

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;

    const-string v1, "outContextSource"

    const-string v0, "getOutContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;

    const-string v1, "source"

    const-string v0, "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    new-instance v0, LX/1N4X;

    invoke-direct {v0}, LX/1N4X;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJJJ:LX/1N4X;

    new-instance v0, LX/1N4Y;

    invoke-direct {v0}, LX/1N4Y;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJJJJIL:LX/1N4Y;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJJJLIIL:J

    return-void
.end method


# virtual methods
.method public final K5()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->n6()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCellAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCellAssem;-><init>()V

    return-object v0
.end method

.method public final l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJJJ:LX/1N4X;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJL:[LX/02zm;

    iget-object v0, v4, LX/1N4X;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_0
    iput-object v0, v4, LX/1N4X;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    :cond_1
    iget-object v0, v4, LX/1N4X;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    return-object v0
.end method

.method public final m6()LX/1N4Z;
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJJJJIL:LX/1N4Y;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJL:[LX/02zm;

    iget-object v0, v4, LX/1N4Y;->LIZ:LX/1N4Z;

    if-nez v0, :cond_1

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v3

    const-string v2, "source_default_key"

    const-class v1, LX/1N4Z;

    invoke-static {v3, v2, v1, v0}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/1N4Z;

    :cond_0
    iput-object v0, v4, LX/1N4Y;->LIZ:LX/1N4Z;

    :cond_1
    iget-object v0, v4, LX/1N4Y;->LIZ:LX/1N4Z;

    return-object v0
.end method

.method public final n6()V
    .locals 27

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MnK;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJL:Z

    if-nez v0, :cond_8

    if-eqz v6, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJJJLIIL:J

    sub-long/2addr v9, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->m6()LX/1N4Z;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1N4Z;->getMobInfo()LX/1N4W;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1N4W;->getEnterParentPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->m6()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N4Z;->getMobInfo()LX/1N4W;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1N4W;->getEnterSecondaryPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->panelSessionCode:Ljava/lang/Integer;

    :cond_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0tql;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    move-object v6, v5

    goto :goto_0

    :goto_3
    :try_start_0
    sget-object v0, LX/0tql;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_4
    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/16 v0, 0x9

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v14

    :goto_5
    const-string v4, "comment_duration"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v24, 0x0

    const/16 v15, 0x1c0

    move v12, v11

    move v13, v11

    invoke-static/range {v4 .. v15}, LX/0ByI;->LJLJLJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;IIJIIZII)V

    invoke-static {}, LX/0Nv5;->LIZ()Z

    move-result v0

    if-nez v0, :cond_8

    const-wide/16 v3, 0x1f4

    cmp-long v0, v9, v3

    if-ltz v0, :cond_6

    const/4 v11, 0x1

    :cond_6
    const-string v15, "single_comment_view_duration"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v16

    if-nez v11, :cond_7

    const-wide/16 v9, 0x0

    :cond_7
    const/16 v23, 0x1

    const/16 v26, 0x100

    move-object/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    move-wide/from16 v20, v9

    move/from16 v22, v11

    move/from16 v25, v14

    invoke-static/range {v15 .. v26}, LX/0ByI;->LJLJLJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Lcom/ss/android/ugc/aweme/comment/model/Comment;IIJIIZII)V

    :cond_8
    return-void
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/AssemPowerCell;->onBindItemView(LX/07QX;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->n6()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJL:Z

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;->onDestroy()V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJJJLIIL:J

    const/4 v5, 0x0

    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJL:Z

    const/4 v8, 0x1

    iput-boolean v8, p0, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MnK;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->m6()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1N4Z;->getMobInfo()LX/1N4W;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1N4W;->getEnterParentPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->m6()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1N4Z;->getMobInfo()LX/1N4W;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1N4W;->getEnterSecondaryPos()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->m6()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1N4Z;->getMobInfo()LX/1N4W;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1N4W;->getTagType()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->getSessionId(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCurrSortType()LX/0Jmv;

    move-result-object v9

    :goto_3
    invoke-static/range {v1 .. v10}, LX/0ByI;->LLILLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLX/0Jmv;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->m6()LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v1

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0ByI;->LLILZIL(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MnK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "inner"

    invoke-static {v1, v0}, LX/1Y2J;->LJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoCommentInnerCell;->l6()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->aweme(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MnK;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/1MnK;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :cond_2
    invoke-static {v10}, LX/0Nqa;->LJIIJJI(Lcom/ss/android/ugc/aweme/comment/model/Comment;)LX/0Nxe;

    move-result-object v0

    invoke-static {v2, v1, v8, v0}, LX/0ByI;->LLIIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0Nxe;)V

    return-void

    :cond_3
    move-object v1, v10

    goto :goto_4

    :cond_4
    move-object v9, v10

    goto :goto_3

    :cond_5
    move-object v6, v10

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v2, v10

    goto/16 :goto_0
.end method
