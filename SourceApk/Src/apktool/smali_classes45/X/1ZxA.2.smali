.class public final LX/1ZxA;
.super LX/1ZxB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ssx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0353;

.field public final synthetic LLJJIJI:LX/0Ssx;


# direct methods
.method public constructor <init>(LX/0Ssx;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1ZxA;->LLJJIJI:LX/0Ssx;

    invoke-direct {p0, p2}, LX/1ZxB;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a3fe1

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/1ZxA;->LL:LX/0353;

    return-void
.end method


# virtual methods
.method public final g6(LX/1ZxB;I)V
    .locals 6

    instance-of v0, p1, LX/1ZxA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ZxA;->LLJJIJI:LX/0Ssx;

    iget-object v0, v0, LX/0Ssx;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NFG;

    iget-object v0, v0, LX/0NFG;->LIZ:Lcom/bytedance/android/livesdk/model/message/QuickChatContent;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->emote:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    if-nez v5, :cond_1

    return-void

    :cond_1
    move-object v0, p1

    check-cast v0, LX/1ZxA;

    iget-object v1, v0, LX/1ZxA;->LL:LX/0353;

    iget-object v0, v5, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;->image:Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-static {v0, v1}, LX/0L6D;->LJII(Lcom/bytedance/android/live/base/model/ImageModel;LX/0353;)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v3, LY/ACListenerS75S0300000_43_I1;

    iget-object v2, p0, LX/1ZxA;->LLJJIJI:LX/0Ssx;

    iget-object v1, v2, LX/0Ssx;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v5, v0}, LY/ACListenerS75S0300000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
