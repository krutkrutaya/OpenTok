.class public final LX/1Mlv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/cla/CommentTranslationCTABannerCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/cla/CommentTranslationCTABannerCell;)V
    .locals 0

    iput-object p1, p0, LX/1Mlv;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/cla/CommentTranslationCTABannerCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Mlv;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/cla/CommentTranslationCTABannerCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/cla/CommentTranslationCTABannerCell;->h6()V

    iget-object v0, p0, LX/1Mlv;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/cla/CommentTranslationCTABannerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NzI;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0NzI;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_0
    iget-object v0, p0, LX/1Mlv;->LL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/cla/CommentTranslationCTABannerCell;

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0NzI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NzI;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSourceKt;->enterFrom(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "click_close"

    invoke-static {v1, v2, v0}, LX/0ByI;->LJJZZIII(Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
