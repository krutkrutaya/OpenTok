.class public final LX/0Jwi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Jv;


# instance fields
.field public final synthetic LL:LX/05Z6;

.field public final synthetic LLJJIJI:LX/07jr;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

.field public final synthetic LLJJIJIL:LX/07ge;


# direct methods
.method public constructor <init>(LX/05Z6;LX/07jr;Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;LX/07ge;)V
    .locals 0

    iput-object p1, p0, LX/0Jwi;->LL:LX/05Z6;

    iput-object p2, p0, LX/0Jwi;->LLJJIJI:LX/07jr;

    iput-object p3, p0, LX/0Jwi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iput-object p4, p0, LX/0Jwi;->LLJJIJIL:LX/07ge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final saveState()Landroid/os/Bundle;
    .locals 6

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, LX/0Jwi;->LL:LX/05Z6;

    iget-object v3, p0, LX/0Jwi;->LLJJIJI:LX/07jr;

    iget-object v2, p0, LX/0Jwi;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;

    iget-object v1, p0, LX/0Jwi;->LLJJIJIL:LX/07ge;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/05Z6;->LIZJ(LX/07jr;Lcom/ss/android/ugc/aweme/feed/panel/RecommendFeedFragmentPanel;LX/07ge;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "feed_session_store_id"

    invoke-static {v0, v1, v5}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-object v5
.end method
