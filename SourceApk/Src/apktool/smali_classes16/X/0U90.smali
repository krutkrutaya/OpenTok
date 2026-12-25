.class public final LX/0U90;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;)V
    .locals 1

    iput-object p1, p0, LX/0U90;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0U90;->LL:Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/component/FriendsFeedComponent;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/friendstab/ui/SocialFriendsFeedFragment;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedFragmentPanel;

    return-object v0
.end method
