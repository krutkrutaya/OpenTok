.class public abstract Lcom/bytedance/lobby/internal/BaseProvider;
.super Lcom/bytedance/lobby/internal/BaseViewModel;
.source "SourceFile"

# interfaces
.implements LX/14Sq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/bytedance/lobby/internal/BaseViewModel<",
        "TT;>;",
        "LX/14Sq;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIIJIL:LX/1QLv;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/1QLv;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/lobby/internal/BaseViewModel;-><init>(Landroid/app/Application;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    return-void
.end method


# virtual methods
.method public final FG0()V
    .locals 0

    return-void
.end method

.method public final getConfig()LX/1QLv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    return-object v0
.end method

.method public final init()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/04wB;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Initializing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v0, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (lazy)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/lobby/internal/BaseProvider;->onCreate()V

    :cond_1
    return-void
.end method

.method public isAvailable()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/lobby/internal/BaseProvider;->LLJJIJIIJIL:LX/1QLv;

    iget-object v2, v0, LX/1QLv;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "facebook"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1PQT;->LIZIZ:Z

    return v0

    :sswitch_1
    const-string v0, "kakaotalk"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1PQT;->LIZLLL:Z

    return v0

    :sswitch_2
    const-string v0, "line"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1PQT;->LIZJ:Z

    return v0

    :sswitch_3
    const-string v0, "google"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/1PQT;->LIZ:Z

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_3
        0x32aff4 -> :sswitch_2
        0x1cffa3ef -> :sswitch_1
        0x1da19ac6 -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract onCreate()V
.end method
