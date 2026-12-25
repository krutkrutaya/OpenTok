.class public final LX/16oK;
.super LX/0NLb;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final LLJJIJIIJIL:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLb;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16oK;->LL:Landroid/view/View;

    const v0, 0x7f0a637f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oK;->LLJJIJI:Landroid/widget/TextView;

    const v0, 0x7f0a63e5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/16oK;->LLJJIJIIJIL:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/16og;LX/03nj;)V
    .locals 8

    instance-of v0, p1, LX/16oM;

    if-eqz v0, :cond_2

    check-cast p1, LX/16oM;

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/16oK;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p1, LX/16oM;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v2, p0, LX/16oK;->LLJJIJI:Landroid/widget/TextView;

    const-string v3, "ttlive_sub_space_ic_chat.png"

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->category:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    const-string v4, ""

    :cond_1
    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->text:Ljava/lang/String;

    const/16 v6, 0x65

    const/16 v7, 0x67

    invoke-static/range {v2 .. v7}, LX/0NLb;->l6(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_2
    return-void
.end method
