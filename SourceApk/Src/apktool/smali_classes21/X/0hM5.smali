.class public final LX/0hM5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0hsu;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0358;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0hsu;Landroid/view/ViewGroup;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hsu;",
            "Landroid/view/ViewGroup;",
            "Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;",
            "Ljava/util/List<",
            "LX/0358;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hM5;->LL:LX/0hsu;

    iput-object p2, p0, LX/0hM5;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0hM5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    iput-object p4, p0, LX/0hM5;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/0hM5;->LL:LX/0hsu;

    iget-boolean v0, v0, LX/0hsu;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0hM5;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0hM5;->LL:LX/0hsu;

    iget-object v1, p0, LX/0hM5;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/SubscriptionPrivilegeDetailFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_subscribe_privilege_intro_view_more_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/privilegepage/fragment/AbsPrivilegeDetailBaseFragment;->LLJJJ:Ljava/lang/String;

    :goto_0
    const-string v0, "show_entrance"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v0, p0, LX/0hM5;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0hM5;->LL:LX/0hsu;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/0hsu;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0hM5;->LL:LX/0hsu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0hsu;->LLJJJJJIL:Z

    :cond_3
    return-void
.end method
