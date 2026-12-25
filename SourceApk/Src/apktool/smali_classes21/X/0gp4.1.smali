.class public final LX/0gp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/base/model/user/User;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/16ia;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/base/model/user/User;ILX/16ia;)V
    .locals 0

    iput-object p1, p0, LX/0gp4;->LL:Lcom/bytedance/android/live/base/model/user/User;

    iput p2, p0, LX/0gp4;->LLJJIJI:I

    iput-object p3, p0, LX/0gp4;->LLJJIJIIJIL:LX/16ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    new-instance v4, LX/0Sh5;

    sget-object v5, LX/0glf;->SUB_ONLY_VIDEO_PAGE:LX/0glf;

    sget-object v6, LX/0glh;->OPEN:LX/0glh;

    const-string v7, "subscription_privilege_page"

    iget-object v8, p0, LX/0gp4;->LL:Lcom/bytedance/android/live/base/model/user/User;

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget v0, p0, LX/0gp4;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;

    sget-object v3, LX/0gmX;->PRIVILEGE_PAGE:LX/0gmX;

    iget v2, p0, LX/0gp4;->LLJJIJI:I

    const/16 v1, 0x8

    const-string v0, "privilege_page_sov_section"

    invoke-direct {v11, v0, v3, v2, v1}, Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;-><init>(Ljava/lang/String;LX/0gmX;II)V

    const/16 v12, 0x20

    invoke-direct/range {v4 .. v12}, LX/0Sh5;-><init>(LX/0glf;LX/0glh;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/bytedance/android/livesdkapi/subscribe/subonlyvideo/SubOnlyVideoOpenParams;I)V

    iget-object v0, p0, LX/0gp4;->LLJJIJIIJIL:LX/16ia;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    :goto_0
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v2

    iget-object v0, p0, LX/0gp4;->LLJJIJIIJIL:LX/16ia;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0gp4;->LLJJIJIIJIL:LX/16ia;

    iget-object v0, v0, LX/16ia;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v2, v1, v0}, LX/0guu;->LIZ(Landroidx/fragment/app/FragmentManager;LX/0Sh5;Lcom/bytedance/android/live/base/model/user/User;ILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
