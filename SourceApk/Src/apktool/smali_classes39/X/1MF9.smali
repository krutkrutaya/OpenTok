.class public final LX/1MF9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0O46;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0O46;Lcom/ss/android/ugc/aweme/comment/model/Comment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1MF9;->LL:LX/0O46;

    iput-object p2, p0, LX/1MF9;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iput-object p3, p0, LX/1MF9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LX/1MF9;->LL:LX/0O46;

    iget-object v3, v0, LX/0O46;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, p0, LX/1MF9;->LLJJIJI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    iget-object v1, v0, LX/0O46;->LIZJ:Ljava/lang/String;

    const-string v0, "comment_dynamic_badge_click"

    invoke-static {v2, v3, v0, v1}, LX/0ByI;->LJJJ(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MF9;->LL:LX/0O46;

    iget-object v0, v0, LX/0O46;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1MF9;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
