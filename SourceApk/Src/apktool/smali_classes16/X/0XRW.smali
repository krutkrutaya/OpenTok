.class public final LX/0XRW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;

.field public final synthetic LLJJIJI:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/0XRW;->LL:Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;

    iput-object p2, p0, LX/0XRW;->LLJJIJI:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v5, "OutreachManagerImpl@5ef9.asyncRegisterPSPOutreachCallback$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04oh;->LIZ()Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/OutreachOptimizeConfig;->enableAsyncInit:Z

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0XRW;->LL:Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJ:LX/03SV;

    new-instance v2, LX/0Ob1;

    iget-object v0, p0, LX/0XRW;->LLJJIJI:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, v1}, LX/0Ob1;-><init>(Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0XRW;->LL:Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;

    iget-object v0, p0, LX/0XRW;->LLJJIJI:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/signal/OutreachManagerImpl;->LJIILL(Landroid/content/Context;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
