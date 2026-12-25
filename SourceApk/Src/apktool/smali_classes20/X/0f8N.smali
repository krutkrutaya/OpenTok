.class public final LX/0f8N;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0M0t;

.field public final synthetic LLJJIJI:LX/0f8O;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/0M0t;LX/0f8O;Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0f8N;->LL:LX/0M0t;

    iput-object p2, p0, LX/0f8N;->LLJJIJI:LX/0f8O;

    iput-object p3, p0, LX/0f8N;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0f8N;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LJII()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0f8N;->LL:LX/0M0t;

    iget-object v0, p0, LX/0f8N;->LLJJIJI:LX/0f8O;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemRemoved(I)V

    iget-object v1, p0, LX/0f8N;->LLJJIJIIJIL:Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0f8N;->LLJJIJIL:Landroid/content/Context;

    const-string v0, "aweme://privacy/setting"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "previous_page"

    const-string v0, "personal_favourite_page"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_privacy_setting"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
