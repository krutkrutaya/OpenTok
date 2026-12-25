.class public abstract LX/0IPo;
.super Landroid/appwidget/AppWidgetProvider;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0IPl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IPl;)V
    .locals 0

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    iput-object p1, p0, LX/0IPo;->LIZ:LX/0IPl;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06rN;)V
    .locals 5

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    invoke-static {v3, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "scheduler is null"

    invoke-static {v2, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/1SQY;

    invoke-direct {v1, p1, v3, v2}, LX/1SQY;-><init>(LX/06rM;Ljava/util/concurrent/TimeUnit;LX/03wu;)V

    new-instance v0, LX/0qx9;

    invoke-direct {v0, v4}, LX/0qx9;-><init>(Landroid/content/BroadcastReceiver$PendingResult;)V

    invoke-virtual {v1, v0}, LX/06rN;->LJII(LX/03CI;)LX/0H3z;

    move-result-object v2

    sget-object v1, LX/0W87;->LIZ:LX/0W87;

    sget-object v0, LX/0V3v;->LL:LX/0V3v;

    invoke-virtual {v2, v0, v1}, LX/06rN;->LJIJJ(LX/03C7;LX/03CI;)LX/0DGI;

    return-void
.end method

.method public final onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/appwidget/AppWidgetProvider;->onAppWidgetOptionsChanged(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;ILandroid/os/Bundle;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/1Pqc;->LIZ()V

    sget-object v0, LX/0IPr;->LIZ:LX/0IPr;

    invoke-virtual {v0, v3}, LX/0IPr;->LIZIZ(Landroid/content/Context;)V

    sget-object v0, LX/1Q31;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Landroid/os/Bundle;

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, p3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-static {v2, p4}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1Q31;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0IPo;->LIZ:LX/0IPl;

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v0, 0x0

    aput p3, v1, v0

    invoke-static {v2, v1}, LX/0IPj;->LIZ(LX/0IPl;[I)[I

    new-instance v0, LX/0LZe;

    invoke-direct {v0, v3, v2, p3, v1}, LX/0LZe;-><init>(Landroid/content/Context;LX/0IPl;I[I)V

    invoke-static {v0}, LX/06rN;->LJ(Ljava/util/concurrent/Callable;)LX/0ImV;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IPo;->LIZ(LX/06rN;)V

    return-void
.end method

.method public final onDeleted(Landroid/content/Context;[I)V
    .locals 6

    sget-object v0, LX/10PO;->LIZ:LX/10PO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/10PO;->LIZ([I)V

    sget-object v0, LX/1Q31;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget v0, p2, v2

    sget-object v1, LX/1Q31;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0IPo;->LIZ:LX/0IPl;

    invoke-static {v4, p2}, LX/0IPj;->LIZIZ(LX/0IPl;[I)V

    sget-object v3, LX/0IPj;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v2, LX/0IPj;->LJII:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/03BU;->LJLLLLLL([I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IPj;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v4, Ljava/util/HashSet;

    array-length v0, p2

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p2, v4}, LX/03BU;->LJLILLLLZI([ILjava/util/Collection;)V

    sget-object v0, LX/0IPl;->SMALL:LX/0IPl;

    invoke-static {v5, v0}, LX/0IPj;->LJ(Landroid/content/Context;LX/0IPl;)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    aget v0, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0IPl;->MEDIUM:LX/0IPl;

    invoke-static {v5, v0}, LX/0IPj;->LJ(Landroid/content/Context;LX/0IPl;)[I

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget v0, v3, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    sget-object v0, LX/1Q2q;->LIZ:LX/1Q2q;

    invoke-virtual {v0}, LX/1Q2q;->LIZ()V

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetProvider;->onDeleted(Landroid/content/Context;[I)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final onDisabled(Landroid/content/Context;)V
    .locals 3

    iget-object v2, p0, LX/0IPo;->LIZ:LX/0IPl;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0IPj;->LIZIZ(LX/0IPl;[I)V

    sget-object v1, LX/0IPj;->LJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0IPj;->LJII:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0IPj;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0IPj;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Q2q;->LIZ:LX/1Q2q;

    invoke-virtual {v0}, LX/1Q2q;->LIZ()V

    :cond_0
    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onDisabled(Landroid/content/Context;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final onEnabled(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/appwidget/AppWidgetProvider;->onEnabled(Landroid/content/Context;)V

    invoke-static {}, LX/1Q35;->LIZ()V

    iget-object v4, p0, LX/0IPo;->LIZ:LX/0IPl;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "widget_kind"

    const-string/jumbo v1, "short_drama"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "widget_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v1, LX/1E9i;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "8"

    :goto_0
    const-string/jumbo v0, "widget_size"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "widget_added"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/1Pqc;->LIZ()V

    sget-object v0, LX/0IPr;->LIZ:LX/0IPr;

    invoke-virtual {v0, v1}, LX/0IPr;->LIZIZ(Landroid/content/Context;)V

    iget-object v0, p0, LX/0IPo;->LIZ:LX/0IPl;

    invoke-static {v1, v0}, LX/0IPj;->LJIIIIZZ(Landroid/content/Context;LX/0IPl;)LX/06rN;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0IPo;->LIZ(LX/06rN;)V

    return-void

    :cond_0
    const-string v1, "4"

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroid/appwidget/AppWidgetProvider;->onUpdate(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;[I)V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v8

    invoke-static {}, LX/1Pqc;->LIZ()V

    sget-object v0, LX/0IPr;->LIZ:LX/0IPr;

    invoke-virtual {v0, v8}, LX/0IPr;->LIZIZ(Landroid/content/Context;)V

    iget-object v7, p0, LX/0IPo;->LIZ:LX/0IPl;

    invoke-static {v7, p3}, LX/0IPj;->LIZ(LX/0IPl;[I)[I

    move-result-object v1

    array-length v0, v1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    sget-object v5, LX/0IPj;->LJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, LX/0IPj;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    const/4 v6, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    if-eqz v6, :cond_2

    sget-object v0, LX/0Sde;->LL:LX/0Sde;

    goto :goto_1

    :cond_2
    invoke-static {v8, v7, p3}, LX/0IPj;->LJFF(Landroid/content/Context;LX/0IPl;[I)LX/06rN;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    invoke-static {v8, v7, v1}, LX/0IPj;->LJFF(Landroid/content/Context;LX/0IPl;[I)LX/06rN;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, LX/0IPo;->LIZ(LX/06rN;)V

    return-void
.end method
