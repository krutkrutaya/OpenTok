.class public final LX/0NWx;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;)V
    .locals 2

    iput-object p1, p0, LX/0NWx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0NWx;->LLJJIJIL:Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;

    invoke-virtual {v2}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, LX/0O4c;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O4c;->LL:LX/0fkQ;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_0
    const-string v0, "click_head"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/powercell/DescCell;->g6(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
