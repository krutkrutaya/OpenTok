.class public final LX/1QeC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/net/Uri;

.field public final synthetic LLJJIJIL:Landroid/os/Handler;

.field public final synthetic LLJJJ:LX/1Qdu;

.field public final synthetic LLJJJIL:LX/0OHm;

.field public final synthetic LLJJJJ:LX/1R0s;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Ljava/lang/String;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/content/Context;Landroid/net/Uri;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;LX/1Qdu;LX/0OHm;LX/1R1X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1QeC;->LL:LX/05Kr;

    iput-object p2, p0, LX/1QeC;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/1QeC;->LLJJIJIIJIL:Landroid/net/Uri;

    iput-object p4, p0, LX/1QeC;->LLJJIJIL:Landroid/os/Handler;

    iput-object p5, p0, LX/1QeC;->LLJJJ:LX/1Qdu;

    iput-object p6, p0, LX/1QeC;->LLJJJIL:LX/0OHm;

    iput-object p7, p0, LX/1QeC;->LLJJJJ:LX/1R0s;

    iput-object p8, p0, LX/1QeC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-boolean p9, p0, LX/1QeC;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/1QeC;->LLJJL:Ljava/lang/String;

    iput-object p11, p0, LX/1QeC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v2, p0, LX/1QeC;->LL:LX/05Kr;

    iget-object v1, p0, LX/1QeC;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1QeC;->LLJJIJIIJIL:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/1QeN;->LJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    iput-boolean v0, v2, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1QeC;->LLJJIJIL:Landroid/os/Handler;

    new-instance v1, LX/1QeB;

    iget-object v2, p0, LX/1QeC;->LL:LX/05Kr;

    iget-object v3, p0, LX/1QeC;->LLJJJ:LX/1Qdu;

    iget-object v4, p0, LX/1QeC;->LLJJJIL:LX/0OHm;

    iget-object v5, p0, LX/1QeC;->LLJJIJI:Landroid/content/Context;

    iget-object v6, p0, LX/1QeC;->LLJJJJ:LX/1R0s;

    iget-object v7, p0, LX/1QeC;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v8, p0, LX/1QeC;->LLJJIJIIJIL:Landroid/net/Uri;

    iget-boolean v9, p0, LX/1QeC;->LLJJJJLIIL:Z

    iget-object v10, p0, LX/1QeC;->LLJJL:Ljava/lang/String;

    iget-object v11, p0, LX/1QeC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Boolean;

    invoke-direct/range {v1 .. v11}, LX/1QeB;-><init>(LX/05Kr;LX/1Qdu;LX/0OHm;Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdLandPageDependImpl@535e.handleOpenVastApp$7"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QeC;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
