.class public Lcom/lynx/devtoolwrapper/LynxDevToolPool;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LJ:I


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lynx/devtoolwrapper/LynxDevtool;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "create LynxDevToolPool, url: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", debuggable: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxDevToolPool"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    iput-boolean v2, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZIZ:Z

    iput-object p1, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZJ:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "anonymous bundle"

    iput-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZJ:Ljava/lang/String;

    :cond_0
    invoke-direct {p0}, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->nativeCreateDevToolPool()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZLLL:J

    return-void
.end method

.method private native nativeCreateDevToolPool()J
.end method

.method private native nativeDestroyDevToolPool(J)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    new-instance v0, LX/0nLK;

    invoke-direct {v0}, LX/0nLK;-><init>()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-wide v3, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4}, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->nativeDestroyDevToolPool(J)V

    iput-wide v1, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZLLL:J

    :cond_1
    return-void
.end method

.method public createDevTool()V
    .locals 3

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->isLynxDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    new-instance v1, Lcom/lynx/devtoolwrapper/LynxDevtool;

    iget-boolean v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZIZ:Z

    invoke-direct {v1, v0}, Lcom/lynx/devtoolwrapper/LynxDevtool;-><init>(Z)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onMTSRuntimeCreated(J)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZJ:Ljava/lang/String;

    aput-object v0, v2, v1

    sget v1, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LJ:I

    add-int/lit8 v0, v1, 0x1

    sput v0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LJ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "%s - context%d"

    invoke-static {v0, v2}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public popDevTool()V
    .locals 2

    iget-object v0, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/lynx/devtoolwrapper/LynxDevToolPool;->LIZ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    return-void
.end method
