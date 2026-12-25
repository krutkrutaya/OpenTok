.class public LY/ARunnableS0S3500000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public l7:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public s2:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;",
            "Lcom/bytedance/tux/input/TuxTextView;",
            ")V"
        }
    .end annotation

    iput p9, p0, LY/ARunnableS0S3500000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S3500000_37_I1;->l3:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S3500000_37_I1;->s0:Ljava/lang/String;

    iput-object p3, v0, LY/ARunnableS0S3500000_37_I1;->s1:Ljava/lang/String;

    iput-object p4, v0, LY/ARunnableS0S3500000_37_I1;->s2:Ljava/lang/String;

    iput-object p5, v0, LY/ARunnableS0S3500000_37_I1;->l4:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S3500000_37_I1;->l5:Ljava/lang/Object;

    iput-object p7, v0, LY/ARunnableS0S3500000_37_I1;->l6:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S3500000_37_I1;->l7:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S3500000_37_I1;)V
    .locals 3

    const-string v2, "CommentRepostPanelCell@ed95.loadAvatarIntoSpan$1$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S3500000_37_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S3500000_37_I1;)V
    .locals 3

    const-string v2, "UpvotePanelListCell@a4df.loadFusedAvatarIntoSpan$1$onCompleted$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S3500000_37_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS0S3500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MYi;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ARunnableS0S3500000_37_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S3500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    iget-object v2, p0, LY/ARunnableS0S3500000_37_I1;->s1:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS0S3500000_37_I1;->s2:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S3500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LY/ARunnableS0S3500000_37_I1;->l5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LY/ARunnableS0S3500000_37_I1;->l6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;->i6(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03Iw;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS0S3500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    iget-object v1, p0, LY/ARunnableS0S3500000_37_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/10Tm;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;LX/03Iw;Landroid/content/Context;)V

    return-void
.end method

.method public final LIZ$1()V
    .locals 6

    iget-object v0, p0, LY/ARunnableS0S3500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/1MYR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MYR;->LL:Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ARunnableS0S3500000_37_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LY/ARunnableS0S3500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iget-object v2, p0, LY/ARunnableS0S3500000_37_I1;->s1:Ljava/lang/String;

    iget-object v3, p0, LY/ARunnableS0S3500000_37_I1;->s2:Ljava/lang/String;

    iget-object v1, p0, LY/ARunnableS0S3500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LY/ARunnableS0S3500000_37_I1;->l5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, LY/ARunnableS0S3500000_37_I1;->l6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;->m6(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/03Iw;

    move-result-object v2

    iget-object v1, p0, LY/ARunnableS0S3500000_37_I1;->l7:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, LY/ARunnableS0S3500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/upvote/detail/panel/UpvotePanelListCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/10Tm;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;LX/03Iw;Landroid/content/Context;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S3500000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S3500000_37_I1;->run$0(LY/ARunnableS0S3500000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S3500000_37_I1;->run$1(LY/ARunnableS0S3500000_37_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S3500000_37_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
