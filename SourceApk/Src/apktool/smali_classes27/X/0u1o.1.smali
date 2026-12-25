.class public final LX/0u1o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;)V
    .locals 0

    iput-object p1, p0, LX/0u1o;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0u1o;->LLJJIJI:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MoneyGrowthDialog$Dialog@2f55.show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-boolean v0, LX/0Bhi;->LLJJJIL:Z

    iget-object v1, p0, LX/0u1o;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/0u1o;->LLJJIJI:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;

    invoke-static {v1, v0}, LX/1E9K;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/global/config/settings/pojo/UgChannelPopup;)V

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
