.class public final LX/0cHh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/04Oa;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;


# direct methods
.method public constructor <init>(LX/04Oa;Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;)V
    .locals 0

    iput-object p1, p0, LX/0cHh;->LL:LX/04Oa;

    iput-object p2, p0, LX/0cHh;->LLJJIJI:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SecCaptcha@69a3.popCaptcha$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0cHh;->LL:LX/04Oa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cHh;->LLJJIJI:Lcom/ss/android/ugc/aweme/sec/captcha/SecCaptcha;

    invoke-static {v1, v0}, LX/057L;->LIZJ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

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
