.class public final LX/0JSn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0JSn;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/0JSn;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/19tF;->LIZ:LX/19tF;

    invoke-virtual {v0}, LX/19tF;->LIZJ()V

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIILIIL:LX/04HK;

    sget-object v2, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIL:Ljava/lang/String;

    if-eqz p2, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    if-eq p1, v1, :cond_4

    :cond_1
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    :goto_0
    invoke-static {v3}, LX/04HK;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-object v3, Lcom/ss/android/ugc/aweme/tako/TakoServiceImpl;->LJIL:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_3

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v0, LX/0Zqh;->LL:LX/0Zqh;

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/04HK;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/04HK;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method
