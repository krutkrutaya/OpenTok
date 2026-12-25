.class public final LX/0P6L;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:LX/10fU;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;Lcom/ss/android/ugc/aweme/comment/model/Comment;LX/10fU;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/0P6L;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iput-object p2, p0, LX/0P6L;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/0P6L;->LLJJIJIIJIL:LX/10fU;

    iput-object p4, p0, LX/0P6L;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0P6L;->LL:Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;

    iget-object v2, p0, LX/0P6L;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, p0, LX/0P6L;->LLJJIJIIJIL:LX/10fU;

    iget-object v0, p0, LX/0P6L;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v3, v2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerCommentTextAssem;->Ys(Lcom/ss/android/ugc/aweme/comment/model/Comment;Landroid/graphics/Bitmap;LX/10fU;Landroid/view/View;)V

    return-void
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    :cond_0
    return-void
.end method
