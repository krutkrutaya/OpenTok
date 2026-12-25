.class public final LX/1MVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/0RSz;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;ZLX/0RSz;)V
    .locals 0

    iput-object p1, p0, LX/1MVf;->LL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    iput-boolean p2, p0, LX/1MVf;->LLJJIJI:Z

    iput-object p3, p0, LX/1MVf;->LLJJIJIIJIL:LX/0RSz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SearchUserLiveEventView@d6e.notifyNextLive$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lwebcast/api/room/NextLiveNoticeRegisterResponse;

    iget-object v0, p1, Lwebcast/api/room/NextLiveNoticeRegisterResponse;->data:Lwebcast/api/room/NextLiveNoticeRegisterData;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lwebcast/api/room/NextLiveNoticeRegisterData;->result:Z

    if-ne v0, v2, :cond_3

    iget-object v1, p0, LX/1MVf;->LL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    iget-boolean v0, p0, LX/1MVf;->LLJJIJI:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    :cond_0
    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;->setHasSubscribedNextLive(I)V

    iget-object v1, p0, LX/1MVf;->LLJJIJIIJIL:LX/0RSz;

    iget-object v0, p0, LX/1MVf;->LL:Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;

    invoke-virtual {v1, v0, v3}, LX/0RSz;->LJII(Lcom/ss/android/ugc/aweme/discover/model/SubscribeLiveStruct;Z)V

    iget-boolean v0, p0, LX/1MVf;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const v2, 0x7f119ca0

    :goto_0
    iget-object v0, p0, LX/1MVf;->LLJJIJIIJIL:LX/0RSz;

    iget-object v1, v0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    new-instance v0, LX/05XK;

    invoke-direct {v0, v1}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/1MVf;->LLJJIJIIJIL:LX/0RSz;

    iput-boolean v3, v0, LX/0RSz;->LLJJJIL:Z

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const v2, 0x7f119c9e

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1MVf;->LLJJIJIIJIL:LX/0RSz;

    iget-object v0, v0, LX/0RSz;->LLJJIJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f119c9c

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_1
.end method
