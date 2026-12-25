.class public final Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;
.super Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;
.source "SourceFile"

# interfaces
.implements LX/04hQ;


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/04Zu;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;-><init>()V

    const-string v0, "homepage_hot"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;->LLJJJ:Ljava/lang/String;

    const-string v0, "For You"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;->LLJJJIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedRecommendFragment;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;->LLJJJJ:Ljava/lang/Class;

    sget-object v0, LX/04Zu;->FOR_YOU:LX/04Zu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;->LLJJJJJIL:LX/04Zu;

    sget-object v0, LX/04Xz;->X_TAB:LX/04Xz;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJI()LX/05qE;

    move-result-object v0

    iget-object v1, v0, LX/05qE;->LIZ:LX/05te;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/05te;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->n0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05te;->setText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJFF()LX/04Zu;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;->LLJJJJJIL:LX/04Zu;

    return-object v0
.end method

.method public final LJII()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/tiktok/homepage/mainfragment/TopTabProtocol;->LJI()LX/05qE;

    move-result-object v0

    iget-object v0, v0, LX/05qE;->LIZ:LX/05te;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, LX/05vb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05vb;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;->LLJJJJ:Ljava/lang/Class;

    return-object v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/foryoutab/ForYouTabProtocol;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.FEED_TYPE"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    const-string v0, "homepage_hot"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "com.ss.android.ugc.aweme.intent.extra.FEED_PANEL_SCENE"

    const-string v0, "For You"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v2
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/api/IFeedRecommendAppDiffProtocol;->LIZ:LX/067c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/067c;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/api/IFeedRecommendAppDiffProtocol;

    invoke-static {}, LX/067a;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f116bb2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/feed/api/IFeedRecommendAppDiffProtocol;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v0}, LX/056I;->LJJII()LX/056J;

    move-result-object v0

    invoke-interface {v0, p1}, LX/056J;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
