.class public final LX/1MyM;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;)V
    .locals 2

    iput-object p1, p0, LX/1MyM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/1MyM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;

    sget-object v3, LX/0JtK;->GIFT:LX/0JtK;

    const/16 v2, 0x8

    const/4 v1, 0x0

    const-string v0, "click_gift_comment"

    invoke-static {v4, v1, v0, v3, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;->x8(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/BaseCommentCell;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;LX/0JtK;I)V

    :cond_0
    return-void
.end method
