.class public final LX/1MkD;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleContentCell;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleContentCell;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    iput-object p1, p0, LX/1MkD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleContentCell;

    iput-object p2, p0, LX/1MkD;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    const-wide/16 v0, 0x2bc

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1MkD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleContentCell;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleContentCell;->p6(Landroid/view/View;)V

    iget-object v2, p0, LX/1MkD;->LLJJIJIL:Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleContentCell;

    iget-object v1, p0, LX/1MkD;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleContentCell;->h6()LX/1MkF;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/bubble/cell/ReactionBubbleContentCell;->n6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MkF;)V

    :cond_0
    return-void
.end method
