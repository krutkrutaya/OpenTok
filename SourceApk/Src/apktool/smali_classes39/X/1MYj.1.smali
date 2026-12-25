.class public final LX/1MYj;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/tux/input/TuxTextView;",
            "Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/model/TextExtraStruct;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MYj;->LL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p2, p0, LX/1MYj;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    iput-object p3, p0, LX/1MYj;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1MYj;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1MYj;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MYj;->LLJJJIL:Ljava/util/List;

    iput-object p7, p0, LX/1MYj;->LLJJJJ:Ljava/util/List;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 10

    move-object v5, p1

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v8, p0, LX/1MYj;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v0, LY/ARunnableS0S3500000_37_I1;

    iget-object v1, p0, LX/1MYj;->LLJJIJI:Lcom/ss/android/ugc/aweme/upvote/detail/panel/CommentRepostPanelCell;

    iget-object v2, p0, LX/1MYj;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1MYj;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1MYj;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1MYj;->LLJJJIL:Ljava/util/List;

    iget-object v7, p0, LX/1MYj;->LLJJJJ:Ljava/util/List;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, LY/ARunnableS0S3500000_37_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
