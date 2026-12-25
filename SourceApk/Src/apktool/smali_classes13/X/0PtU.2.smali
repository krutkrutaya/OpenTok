.class public abstract LX/0PtU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/condition/PlayCondition;


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

.field public LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZJ:LX/0sdN;

.field public LIZLLL:Landroidx/lifecycle/LifecycleOwner;

.field public LJ:LX/0sJz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    iput-object p1, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZJ(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/0PtU;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/condition/Condition;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initCondition "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/android/livesdk/condition/PlayCondition;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_auto_run"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0PtU;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    return-void
.end method

.method public LJ()V
    .locals 2

    iget-object v0, p0, LX/0PtU;->LIZJ:LX/0sdN;

    if-eqz v0, :cond_0

    new-instance v1, LX/1bb9;

    invoke-direct {v1, p0}, LX/1bb9;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0sdN;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0PtU;->LIZ:Lcom/bytedance/android/livesdk/condition/Condition;

    iput-object v0, p0, LX/0PtU;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/0PtU;->LIZJ:LX/0sdN;

    iput-object v0, p0, LX/0PtU;->LIZLLL:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, p0, LX/0PtU;->LJ:LX/0sJz;

    return-void
.end method

.method public final LJI(LX/0sdN;)V
    .locals 2

    iput-object p1, p0, LX/0PtU;->LIZJ:LX/0sdN;

    new-instance v1, LX/1bbA;

    invoke-direct {v1, p0}, LX/1bbA;-><init>(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0sdN;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII(LX/0sJz;)V
    .locals 0

    iput-object p1, p0, LX/0PtU;->LJ:LX/0sJz;

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0sZf;

    invoke-direct {v0, p0}, LX/0sZf;-><init>(LX/0PtU;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "conditionMatch - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lcom/bytedance/android/livesdk/condition/PlayCondition;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "playbook_auto_run"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public LJIIJ(LX/0sdN;)V
    .locals 0

    return-void
.end method
