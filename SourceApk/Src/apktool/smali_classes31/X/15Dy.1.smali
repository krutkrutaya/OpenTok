.class public final LX/15Dy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/journey/INUJPushService;

.field public final synthetic LLJJIJIL:LX/15E2;

.field public final synthetic LLJJJ:LX/15E1;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/journey/INUJPushService;LX/15E2;LX/15E1;)V
    .locals 0

    iput-boolean p1, p0, LX/15Dy;->LL:Z

    iput-boolean p2, p0, LX/15Dy;->LLJJIJI:Z

    iput-object p3, p0, LX/15Dy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    iput-object p4, p0, LX/15Dy;->LLJJIJIL:LX/15E2;

    iput-object p5, p0, LX/15Dy;->LLJJJ:LX/15E1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ConsentBoxDialogAbility@35d3.realShow$2$resumeConsent$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, LX/15Dy;->LL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/15Dy;->LLJJIJI:Z

    sput-boolean v0, LX/15FI;->LJFF:Z

    iget-object v0, p0, LX/15Dy;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/journey/INUJPushService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/journey/INUJPushService;->y4()V

    :cond_0
    iget-object v1, p0, LX/15Dy;->LLJJIJIL:LX/15E2;

    iget-object v0, p0, LX/15Dy;->LLJJJ:LX/15E1;

    invoke-virtual {v1, v0}, LX/15E2;->LJIIIIZZ(LX/15E1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
