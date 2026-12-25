.class public final LX/1GmQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel"
    f = "SystemNotificationListViewModel.kt"
    l = {
        0x84
    }
    m = "onLoadMore"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GmQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GmQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SystemNotificationListViewModel@79a3.onLoadMore$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GmQ;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1GmQ;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GmQ;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1GmQ;->LLJJIJI:Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/notification/sysnotice/vm/SystemNotificationListViewModel;->Ma3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
