.class public final LX/1Bt7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Bsw;


# direct methods
.method public constructor <init>(LX/1Bsw;)V
    .locals 0

    iput-object p1, p0, LX/1Bt7;->LL:LX/1Bsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "GameBgServiceHelper@265a.updatePollConfig$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Bt7;->LL:LX/1Bsw;

    iget-object v0, v0, LX/1Bsw;->LJ:Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getBgBroadcastServiceCreate()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    iget-object v4, p0, LX/1Bt7;->LL:LX/1Bsw;

    iget-object v0, v4, LX/1Bsw;->LIZIZ:LX/02LM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v1, v4, LX/1Bsw;->LIZIZ:LX/02LM;

    if-eqz v1, :cond_3

    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->D2(LX/02LM;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_7

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jC27ztoR/YXzRszJfzaatKIQhNV2+PzOA422WfmmxhiJciQuU="

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LJI(Landroid/app/ActivityManager;LX/03Iq;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/1Bsw;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJIII(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iput v0, v4, LX/1Bsw;->LJIIL:I

    :cond_1
    iget v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iput v0, v4, LX/1Bsw;->LJIIJJI:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "process importance poll optimize, processName:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", importanceBefore: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Bsw;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", importanceCurrent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/1Bsw;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isImportanceOptimize: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, LX/1Bsw;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/1Bsw;->LJIIJ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDT;->a:LX/0AFA;

    invoke-virtual {v0, v1}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_2
    const-string v3, "GameBgServiceHelper"

    invoke-static {v3, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/1Bsw;->LJIIJ:Z

    iget v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x7d

    if-le v1, v0, :cond_7

    iput v1, v4, LX/1Bsw;->LJIIL:I

    iget-object v2, v4, LX/1Bsw;->LIZIZ:LX/02LM;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto/16 :goto_1

    :cond_4
    move-object v0, v6

    goto/16 :goto_0

    :goto_2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    invoke-static {v2}, LX/1Bsw;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLJJIJI(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/1Bsw;->LIZIZ(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLJJIJIIJIL(LX/02LM;Landroid/content/Intent;LX/03Iq;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/06Q7;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1Bsw;->LJIIJ:Z

    :cond_7
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
