.class public final LX/1Gmf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.sysnotice.repo.SystemNotificationRepo$_operator$1"
    f = "SystemNotificationRepo.kt"
    l = {
        0x24
    }
    m = "fetchSystemNotification"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Gme;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Gme;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Gme;",
            "LX/03z4<",
            "-",
            "LX/1Gmf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gmf;->LLJJIJI:LX/1Gme;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SystemNotificationRepo@fef0._operator$1$fetchSystemNotification$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Gmf;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Gmf;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Gmf;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Gmf;->LLJJIJI:LX/1Gme;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Gme;->LLJJIJI(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MultiNotice;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
