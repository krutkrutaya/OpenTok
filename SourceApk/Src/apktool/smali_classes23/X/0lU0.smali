.class public final LX/0lU0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0lU6;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListFragment;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/series/feed/seriescenter/subpage/trending/TrendingListFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "category_id"

    invoke-static {v0, p1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "in_all"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0lU6;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "enter_from"

    iget-object v0, p0, LX/0lU6;->LL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "previous_page"

    iget-object v0, p0, LX/0lU6;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tracking_log_extra"

    iget-object v0, p0, LX/0lU6;->LLJJJIL:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method
