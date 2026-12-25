.class public final synthetic LX/0q8b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/app/Application;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/0q8j;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;JLX/0q8j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0q8b;->LL:Landroid/app/Application;

    iput-wide p2, p0, LX/0q8b;->LLJJIJI:J

    iput-object p4, p0, LX/0q8b;->LLJJIJIIJIL:LX/0q8j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v1, p0, LX/0q8b;->LL:Landroid/app/Application;

    iget-wide v8, p0, LX/0q8b;->LLJJIJI:J

    iget-object v10, p0, LX/0q8b;->LLJJIJIIJIL:LX/0q8j;

    const-string v6, "BackgroundMemoryTrim@41a1.scheduleMemoryCheck$1L"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, LX/0Oy4;->LIZ:LX/0Oy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget-boolean v0, v0, LX/0q8d;->LJFF:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/memrelief/pressure/MemoryPressureWatcher;->getInstance()Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/memrelief/pressure/GlobalMemoryPressure;->getSystemMemoryLevel()LX/04bt;

    move-result-object v1

    sget-object v0, LX/04bt;->EXTREME:LX/04bt;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_0
    sget-object v0, LX/0Oy4;->LIZ:LX/0Oy4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Oy4;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v7, LY/ARunnableS0S0110100_23_I1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LY/ARunnableS0S0110100_23_I1;-><init>(JLjava/lang/Object;ZI)V

    invoke-static {v0, v7}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    const-string v0, "activity"

    invoke-static {v1, v0}, LX/00fM;->A2(Landroid/app/Application;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/app/ActivityManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_2

    new-instance v5, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v5}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyJY1i1X88gd6XeCA7eqtQy+1HrnPhQ33XU+XPMaH9XfrggKBEoqm7Hc6B6cfAkNHka5MxLOi16/4ZSX5JK9/ngCkiPRO1umpIBCpWvx0mxrERaS1LYad1thWIC"

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v5, v1}, LX/03Ir;->LJ(Landroid/app/ActivityManager;Landroid/app/ActivityManager$MemoryInfo;LX/03Iq;)V

    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget v0, v0, LX/0q8d;->LIZLLL:I

    if-lez v0, :cond_1

    iget-wide v0, v5, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    invoke-static {v0, v1, v11}, LX/09Lr;->LIZ(JZ)I

    move-result v1

    sget-object v0, LX/0Oy4;->LJI:LX/0q8d;

    iget v0, v0, LX/0q8d;->LIZLLL:I

    if-gt v1, v0, :cond_2

    goto :goto_0

    :cond_1
    iget-boolean v11, v5, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const/4 v11, 0x0

    goto :goto_0
.end method
