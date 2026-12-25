.class public final LX/1XcP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;Ljava/lang/String;Ljava/lang/String;LX/02LM;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-object p1, p0, LX/1XcP;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    iput-object p2, p0, LX/1XcP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1XcP;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1XcP;->LLJJIJIL:LX/02LM;

    iput-boolean p5, p0, LX/1XcP;->LLJJJ:Z

    iput-object p6, p0, LX/1XcP;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1XcP;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1XcP;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p9, p0, LX/1XcP;->LLJJJJLIIL:Z

    iput-boolean p10, p0, LX/1XcP;->LLJJL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "switch_account_tooltip_rollback_to_dismiss_listener_android"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-direct {v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>()V

    new-instance v1, LX/1XcM;

    iget-object v2, p0, LX/1XcP;->LL:Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;

    iget-object v3, p0, LX/1XcP;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1XcP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/1XcP;->LLJJIJIL:LX/02LM;

    iget-boolean v6, p0, LX/1XcP;->LLJJJ:Z

    iget-object v7, p0, LX/1XcP;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1XcP;->LLJJJJ:Ljava/lang/String;

    iget-object v9, p0, LX/1XcP;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v10, p0, LX/1XcP;->LLJJJJLIIL:Z

    iget-boolean v11, p0, LX/1XcP;->LLJJL:Z

    invoke-direct/range {v1 .. v11}, LX/1XcM;-><init>(Lcom/ss/android/ugc/aweme/account/main/AccountMainActivityAssem;Ljava/lang/String;Ljava/lang/String;LX/02LM;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v6, LX/1XcL;

    iget-object v8, p0, LX/1XcP;->LLJJIJI:Ljava/lang/String;

    iget-object v9, p0, LX/1XcP;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/1XcP;->LLJJIJIL:LX/02LM;

    iget-object v10, p0, LX/1XcP;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v11, p0, LX/1XcP;->LLJJJJLIIL:Z

    iget-boolean v12, p0, LX/1XcP;->LLJJL:Z

    invoke-direct/range {v6 .. v12}, LX/1XcL;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v6}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v4, LX/1XcO;

    iget-object v3, p0, LX/1XcP;->LLJJIJIL:LX/02LM;

    iget-boolean v2, p0, LX/1XcP;->LLJJJ:Z

    iget-object v1, p0, LX/1XcP;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1XcP;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/1XcO;-><init>(LX/02LM;ZLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v5, v4}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
