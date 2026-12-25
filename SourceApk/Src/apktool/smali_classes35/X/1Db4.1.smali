.class public final LX/1Db4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)V
    .locals 0

    iput-object p1, p0, LX/1Db4;->LL:Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    iput-object p2, p0, LX/1Db4;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/1Db4;->LL:Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;

    iget-object v2, p0, LX/1Db4;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const-string v1, "click"

    const-string v0, "cancel"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/notification/v2/widget/container/NotificationWidgetContainer;->vu(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
