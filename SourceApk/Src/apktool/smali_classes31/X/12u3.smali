.class public final LX/12u3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qbT;


# instance fields
.field public final synthetic LIZ:LX/12u2;


# direct methods
.method public constructor <init>(LX/12u2;)V
    .locals 0

    iput-object p1, p0, LX/12u3;->LIZ:LX/12u2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/12u3;->LIZ:LX/12u2;

    invoke-virtual {v0}, LX/12u2;->LIZ()Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->X:LX/12ty;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, LX/12ty;->LJIIIIZZ:I

    if-eqz v0, :cond_1

    iget-object v5, v2, LX/12ty;->LIZIZ:LX/130b;

    iget v6, v2, LX/12ty;->LJIIIIZZ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const/4 v9, 0x0

    const/16 v14, 0x7c

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v14}, LX/130b;->LIZIZ(LX/130b;IJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;LX/12ug;I)V

    iput v1, v2, LX/12ty;->LJIIIIZZ:I

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "CoreJS loaded, gameRuntime is not null: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", codeJS content size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    const-string v3, "core_js"

    const/16 v2, 0x3ef

    if-eqz v1, :cond_5

    const-string v1, "core_js_empty"

    const-string v0, "loadCoreJS returned empty content"

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->vZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS19S1100000_29_I1;

    iget-object v1, p0, LX/12u3;->LIZ:LX/12u2;

    const/4 v0, 0x5

    invoke-direct {v2, v1, v5, v0}, LY/ARunnableS19S1100000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->Q10()Lcom/bytedance/amg/minigameruntime/api/IMiniGameRuntimeAPI;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v1, "runtime_unavailable_before_core_js"

    const-string v0, "gameRuntime is null before coreJS execution"

    invoke-virtual {v4, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->h30(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/12u3;->LIZ:LX/12u2;

    invoke-virtual {v0}, LX/12u2;->LIZ()Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->O30(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
