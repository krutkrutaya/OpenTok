.class public final LX/083t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/07uL;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLX/07uL;)V
    .locals 0

    iput-object p7, p0, LX/083t;->LL:LX/07uL;

    iput-boolean p6, p0, LX/083t;->LLJJIJI:Z

    iput-object p2, p0, LX/083t;->LLJJIJIIJIL:Ljava/lang/String;

    iput p3, p0, LX/083t;->LLJJIJIL:I

    iput-object p4, p0, LX/083t;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/083t;->LLJJJIL:Ljava/lang/String;

    iput-object p1, p0, LX/083t;->LLJJJJ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "DmtSec@b504.tryDelayInitUntilFirstFeed$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/aweme/sec/DmtSec;->INSTANCE:Lcom/ss/android/ugc/aweme/sec/DmtSec;

    iget-object v4, p0, LX/083t;->LL:LX/07uL;

    iget-boolean v5, p0, LX/083t;->LLJJIJI:Z

    iget-object v6, p0, LX/083t;->LLJJIJIIJIL:Ljava/lang/String;

    iget v7, p0, LX/083t;->LLJJIJIL:I

    iget-object v8, p0, LX/083t;->LLJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/083t;->LLJJJIL:Ljava/lang/String;

    iget-object v10, p0, LX/083t;->LLJJJJ:Landroid/content/Context;

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/sec/DmtSec;->doDelayInit(LX/07uL;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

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
