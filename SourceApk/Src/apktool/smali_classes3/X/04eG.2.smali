.class public final LX/04eG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04dv;


# instance fields
.field public final synthetic LIZ:LX/04dv;


# direct methods
.method public constructor <init>(LX/04dv;)V
    .locals 0

    iput-object p1, p0, LX/04eG;->LIZ:LX/04dv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/04eG;->LIZ:LX/04dv;

    invoke-interface {v0, p1}, LX/04dv;->LIZ(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-object v0, LX/04tY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0COB;->LIZ:LX/0COB;

    new-instance v1, LX/0COH;

    invoke-direct {v1}, LX/0COH;-><init>()V

    const-string/jumbo v0, "task_tag_boot_finish"

    invoke-static {v1, v0}, LX/0COB;->LJFF(LX/0C7e;Ljava/lang/String;)V

    invoke-static {}, LX/04e7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0C7h;

    invoke-direct {v1}, LX/0C7h;-><init>()V

    const-string/jumbo v0, "task_tag_launch_intention"

    invoke-static {v1, v0}, LX/0COB;->LJFF(LX/0C7e;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/0COT;

    invoke-direct {v1}, LX/0COT;-><init>()V

    invoke-static {}, LX/0COB;->LJII()LX/0COW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, LX/0COW;->LIZJ:LX/0COR;

    new-instance v0, LX/0COa;

    invoke-direct {v0}, LX/0COa;-><init>()V

    sget-object v1, LX/0COB;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    sget-object v0, LX/0COb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04c3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/03lG;

    invoke-direct {v1}, LX/03lG;-><init>()V

    iput-boolean v3, v1, LX/03lG;->LIZIZ:Z

    sget-object v0, LX/03lN;->HIGH_PRIORITY:LX/03lN;

    invoke-virtual {v0}, LX/03lN;->getType()I

    move-result v0

    iput v0, v1, LX/03lG;->LIZJ:I

    new-instance v0, LX/0OF9;

    invoke-direct {v0}, LX/0OF9;-><init>()V

    iput-object v0, v1, LX/03lG;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/03lZ;->LIZ(LX/03lG;)V

    :cond_1
    iget-object v0, p0, LX/04eG;->LIZ:LX/04dv;

    invoke-interface {v0}, LX/04dv;->LIZIZ()V

    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_2

    const-class v2, Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    sget-object v1, LX/0V9c;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/04u6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1VE6;->LIZ:LX/1VE6;

    invoke-static {v0}, LX/039T;->LJJ(LX/1VE7;)V

    :cond_3
    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    new-instance v0, LX/04v0;

    invoke-direct {v0}, LX/04v0;-><init>()V

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    invoke-static {v3}, LX/04v9;->LIZ(Z)V

    return-void
.end method
