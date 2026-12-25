.class public final LX/0mWz;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0Qqt;

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Qqt;LX/02LM;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, LX/0mWz;->LLJJIJIL:LX/0Qqt;

    iput-object p2, p0, LX/0mWz;->LLJJJ:LX/02LM;

    iput-object p3, p0, LX/0mWz;->LLJJJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0mWz;->LLJJJJ:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0mWz;->LLJJIJIL:LX/0Qqt;

    invoke-virtual {v0}, LX/0Qqt;->LIZIZ()LX/050b;

    move-result-object v1

    const-string v0, "FeedAddToFavoritesPopToast addToCollectionOnFeed doClick"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0mWz;->LLJJJ:LX/02LM;

    const-string v0, "//favorite/videos/collections/content"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LX/0mWz;->LLJJIJIL:LX/0Qqt;

    iget-object v1, v0, LX/0Qqt;->LLJJIJI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "name"

    iget-object v0, p0, LX/0mWz;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "collection_id"

    iget-object v0, p0, LX/0mWz;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method
