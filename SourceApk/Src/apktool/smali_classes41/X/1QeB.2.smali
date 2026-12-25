.class public final LX/1QeB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/1Qdu;

.field public final synthetic LLJJIJIIJIL:LX/0OHm;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/1R0s;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJJJ:Landroid/net/Uri;

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/05Kr;LX/1Qdu;LX/0OHm;Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;ZLjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1QeB;->LL:LX/05Kr;

    iput-object p2, p0, LX/1QeB;->LLJJIJI:LX/1Qdu;

    iput-object p3, p0, LX/1QeB;->LLJJIJIIJIL:LX/0OHm;

    iput-object p4, p0, LX/1QeB;->LLJJIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/1QeB;->LLJJJ:LX/1R0s;

    iput-object p6, p0, LX/1QeB;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p7, p0, LX/1QeB;->LLJJJJ:Landroid/net/Uri;

    iput-boolean p8, p0, LX/1QeB;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1QeB;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/1QeB;->LLJJL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1QeB;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1QeB;->LLJJIJI:LX/1Qdu;

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v7, p0, LX/1QeB;->LLJJIJI:LX/1Qdu;

    new-instance v0, LX/1QeA;

    iget-object v1, p0, LX/1QeB;->LLJJIJIIJIL:LX/0OHm;

    iget-object v2, p0, LX/1QeB;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/1QeB;->LLJJJ:LX/1R0s;

    iget-object v4, p0, LX/1QeB;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v5, p0, LX/1QeB;->LLJJJJ:Landroid/net/Uri;

    iget-boolean v6, p0, LX/1QeB;->LLJJJJJIL:Z

    iget-object v8, p0, LX/1QeB;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/1QeB;->LLJJL:Ljava/lang/Boolean;

    invoke-direct/range {v0 .. v9}, LX/1QeA;-><init>(LX/0OHm;Landroid/content/Context;LX/1R0s;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/net/Uri;ZLX/1Qdu;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7, v0}, LX/1Qdx;->LIZ(LX/1Qdu;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "AdLandPageDependImpl@535e.handleOpenVastApp$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1QeB;->LIZ()V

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
