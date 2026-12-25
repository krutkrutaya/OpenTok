.class public final LX/0OLq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;)V
    .locals 1

    iput-object p1, p0, LX/0OLq;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0OLq;->LL:Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;->LLJZ:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    instance-of v0, v1, LX/09UY;

    if-eqz v0, :cond_0

    check-cast v1, LX/09UY;

    if-eqz v1, :cond_0

    const-string v0, "CLICK_TAG_FEED_AVATAR_LIVE"

    invoke-virtual {v1, v0}, LX/09UY;->LIZJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/avatar/FeedAvatarLiveAssem;->LLJJIJIIJIL:Landroid/widget/RelativeLayout;

    instance-of v0, v1, LX/09UY;

    if-eqz v0, :cond_0

    check-cast v1, LX/09UY;

    if-eqz v1, :cond_0

    const-string v0, "CLICK_TAG_FEED_AVATAR_DEFAULT"

    invoke-virtual {v1, v0}, LX/09UY;->LIZJ(Ljava/lang/String;)V

    goto :goto_0
.end method
