.class public final LX/1MMH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;)V
    .locals 0

    iput-object p1, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 7

    const-string v6, "MusNotificationDetailActivity@4eac.onRefresh$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    sget-object v5, LX/1MGs;->LLJJIJI:LX/1MGs;

    invoke-virtual {v5}, LX/1MGs;->isStandardUIEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v4

    new-instance v1, LX/1MML;

    iget-object v0, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-direct {v1, v0}, LX/1MML;-><init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;)V

    const-string v3, "inbox_notification_detail"

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v3, v1, v2}, LX/1MGs;->setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V

    iget-object v1, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v0

    invoke-virtual {v5, v1, v3, v2, v0}, LX/1MGs;->triggerNetworkTips(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;->LLLLZLLIL()LX/05hh;

    move-result-object v3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    new-instance v1, LX/1MMM;

    iget-object v0, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-direct {v1, v0}, LX/1MMM;-><init>(Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;)V

    invoke-static {v2, v1}, LX/1MNp;->LIZ(LX/0K9x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2}, LX/05hh;->setStatus(LX/0K9x;)V

    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/1MMH;->LIZ:Lcom/ss/android/ugc/aweme/notification/MusNotificationDetailActivity;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    goto :goto_0
.end method
