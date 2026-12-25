.class public final LX/16qB;
.super LX/0NLf;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/030i;

.field public final LLJJIJIIJIL:LX/030i;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0NLf;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/16qB;->LL:Landroid/view/View;

    const v0, 0x7f0a46a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16qB;->LLJJIJI:LX/030i;

    const v0, 0x7f0a18b8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/16qB;->LLJJIJIIJIL:LX/030i;

    return-void
.end method


# virtual methods
.method public final g6(LX/16uD;LX/03nj;)V
    .locals 7

    instance-of v0, p1, LX/16qD;

    if-eqz v0, :cond_0

    check-cast p1, LX/16qD;

    if-eqz p1, :cond_0

    iget-object v6, p1, LX/16qD;->LIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;

    iget-object v3, p0, LX/16qB;->LLJJIJIIJIL:LX/030i;

    const/4 v5, 0x1

    new-array v2, v5, [Ljava/lang/Object;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->commentCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const v0, 0x7f11a31b

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/16qB;->LLJJIJI:LX/030i;

    new-array v2, v5, [Ljava/lang/Object;

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/chatroom/api/SpacePost;->likeCount:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x7f11a31c

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    return-void
.end method
