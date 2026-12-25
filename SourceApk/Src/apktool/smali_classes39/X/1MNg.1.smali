.class public final LX/1MNg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1MNg;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/1MNg;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1MNg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    iput-object p4, p0, LX/1MNg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p5, p0, LX/1MNg;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MNg;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v1, LX/1KgY;

    iget-object v0, p0, LX/1MNg;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    iget-object v0, p0, LX/1MNg;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1MNg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->isUnread()Z

    move-result v3

    iget-object v0, p0, LX/1MNg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/1MNg;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/ffp/nearby/network/ConnectNowActivity;->getType()LX/1MNj;

    move-result-object v0

    invoke-static {v0}, LX/1Us8;->LJIILL(LX/1MNj;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1MNg;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v1, v0, v3}, LX/1M8l;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v2, p0, LX/1MNg;->LLJJJ:Ljava/lang/String;

    iget-object v3, p0, LX/1MNg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v2}, LX/1M8l;->LJII(Ljava/lang/String;)Z

    move-result v4

    const-string v0, "connect_now_friends_page"

    const-string v1, "shake_activity_notice"

    invoke-static {v3}, LX/1M8l;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v0 .. v5}, LX/1M8l;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;ZLjava/lang/String;)V

    iget-object v1, p0, LX/1MNg;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MNg;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
