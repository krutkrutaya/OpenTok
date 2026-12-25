.class public final LX/0F7M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

.field public final synthetic LLJJIJI:LX/09UY;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;LX/09UY;)V
    .locals 0

    iput-object p1, p0, LX/0F7M;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    iput-object p2, p0, LX/0F7M;->LLJJIJI:LX/09UY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0F7M;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarSocialPublishAssem;->LLJJJJ:LX/09Tm;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0F7M;->LLJJIJI:LX/09UY;

    const-string v0, "CLICK_TAG_FEED_AVATAR_DEFAULT"

    invoke-virtual {v1, v0}, LX/09UY;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0F7M;->LLJJIJI:LX/09UY;

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method
