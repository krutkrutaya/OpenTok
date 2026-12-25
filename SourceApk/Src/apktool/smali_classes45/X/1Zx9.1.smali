.class public final LX/1Zx9;
.super LX/1ZxB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ssx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJI:Landroid/widget/TextView;

.field public final synthetic LLJJIJIIJIL:LX/0Ssx;


# direct methods
.method public constructor <init>(LX/0Ssx;Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Zx9;->LLJJIJIIJIL:LX/0Ssx;

    invoke-direct {p0, p2}, LX/1ZxB;-><init>(Landroid/view/View;)V

    iput-object p3, p0, LX/1Zx9;->LL:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f0a6935

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Zx9;->LLJJIJI:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final g6(LX/1ZxB;I)V
    .locals 7

    instance-of v0, p1, LX/1Zx9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Zx9;->LLJJIJIIJIL:LX/0Ssx;

    iget-object v0, v0, LX/0Ssx;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NFG;

    iget-object v0, p0, LX/1Zx9;->LLJJIJIIJIL:LX/0Ssx;

    iget-object v0, v0, LX/0Ssx;->LLJJIJIIJIL:LX/0Xp9;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0Xp9;->LIZLLL:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/0NFG;->LIZ:Lcom/bytedance/android/livesdk/model/message/QuickChatContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->text:Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    iget-object v0, v5, LX/0NFG;->LIZ:Lcom/bytedance/android/livesdk/model/message/QuickChatContent;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/QuickChatContent;->text:Ljava/lang/String;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v2, p0, LX/1Zx9;->LL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS595S0100000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS595S0100000_43_I1;-><init>(LX/1ZxB;I)V

    invoke-static {v6, v3, v2, v1}, LX/17H7;->LIZLLL(Landroid/text/SpannableStringBuilder;Landroid/content/res/Resources;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ACListenerS53S1200000_43_I1;

    iget-object v0, p0, LX/1Zx9;->LLJJIJIIJIL:LX/0Ssx;

    iget-object v1, v0, LX/0Ssx;->LLJJIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/QuickCommentWidget;

    const/4 v0, 0x0

    invoke-direct {v2, v4, v1, v5, v0}, LY/ACListenerS53S1200000_43_I1;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
