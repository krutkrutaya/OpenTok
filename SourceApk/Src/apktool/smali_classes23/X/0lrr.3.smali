.class public final LX/0lrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lrr;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "HomepageViewPagerAssem@4281.onViewCreated$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LX/0Oht;

    iget-object v0, p0, LX/0lrr;->LL:Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;

    invoke-direct {v1, v0}, LX/0Oht;-><init>(Lcom/ss/android/ugc/aweme/main/assems/ui/HomepageViewPagerAssem;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
