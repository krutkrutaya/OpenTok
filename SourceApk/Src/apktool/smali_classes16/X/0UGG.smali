.class public final LX/0UGG;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;)V
    .locals 2

    iput-object p1, p0, LX/0UGG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell;

    iput-object p2, p0, LX/0UGG;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0UGG;->LLJJIJIL:Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRecUserCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0UGG;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, LX/0UFv;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;Landroid/content/DialogInterface$OnDismissListener;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method
