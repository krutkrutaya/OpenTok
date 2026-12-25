.class public final LX/0qja;
.super LX/0Mk4;
.source "SourceFile"


# instance fields
.field public LIZ:LX/0MkT;

.field public final LIZIZ:Landroid/hardware/SensorManager;

.field public LIZJ:LX/0qjb;

.field public LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0qjd;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qjc;)V
    .locals 1

    invoke-direct {p0}, LX/0Mk4;-><init>()V

    const-string v0, "sensor"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    iput-object p2, p0, LX/0qja;->LJ:LX/0qjd;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9z5MQ61uPuU1yJo+C6w7aNyDLoQBjBoKe4evxKjmXy8KQBicQu09TsGugglJO4TGUQA4L3cX+5GxAm6R"

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6

    :cond_2
    return-object v7
.end method

.method public final LIZIZ(LX/0MkT;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0qja;->LIZ:LX/0MkT;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final LIZJ(ILjava/util/List;)Z
    .locals 9

    iget-object v0, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    const/4 v8, 0x0

    const-string v3, "KryptonDefaultSensorService"

    if-nez v0, :cond_0

    const-string v0, "get system sensor service error"

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_0
    const/4 v7, 0x0

    if-eqz p2, :cond_b

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    :cond_1
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9z5MQ618Leovy4kvRLhG6g4tacJengocMkoel/ybXoj7/kYrYYPmvME9DyQaP0hRT3mj498="

    invoke-direct {v1, v0, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v2, v1}, LX/03Ir;->LJJJJLI(Landroid/hardware/SensorManager;ILX/03Iq;)Landroid/hardware/Sensor;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_6
    iget-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0qja;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    :goto_2
    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0qja;->LIZJ:LX/0qjb;

    if-nez v0, :cond_8

    new-instance v0, LX/0qjb;

    invoke-direct {v0, p0}, LX/0qjb;-><init>(LX/0qja;)V

    iput-object v0, p0, LX/0qja;->LIZJ:LX/0qjb;

    :cond_8
    mul-int/lit16 v6, p1, 0x3e8

    iget-object v0, p0, LX/0qja;->LJ:LX/0qjd;

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    iget-object v1, p0, LX/0qja;->LIZJ:LX/0qjb;

    check-cast v0, LX/0qjc;

    iget-object v0, v0, LX/0qjc;->LIZ:LX/0CK9;

    invoke-interface {v0, v2, v1}, LX/0CK9;->LIZIZ(Landroid/hardware/SensorManager;LX/0qjb;)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/Sensor;

    iget-object v0, p0, LX/0qja;->LJ:LX/0qjd;

    iget-object v2, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    iget-object v1, p0, LX/0qja;->LIZJ:LX/0qjb;

    check-cast v0, LX/0qjc;

    iget-object v0, v0, LX/0qjc;->LIZ:LX/0CK9;

    invoke-interface {v0, v2, v1, v3, v6}, LX/0CK9;->LJ(Landroid/hardware/SensorManager;LX/0qjb;Landroid/hardware/Sensor;I)Z

    goto :goto_3

    :cond_9
    iget-object v2, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    iget-object v1, p0, LX/0qja;->LIZJ:LX/0qjb;

    new-instance v0, LX/03Iq;

    const-string v5, "dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9z5YUrhdPKd06JE9ES3w9QEhUly4/Htjpg6BAA=="

    invoke-direct {v0, v5, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LJJJLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;LX/03Iq;)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/Sensor;

    iget-object v2, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    iget-object v1, p0, LX/0qja;->LIZJ:LX/0qjb;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v3, v6, v0}, LX/03Ir;->LJJJJZI(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILX/03Iq;)Z

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    return v0

    :cond_b
    const-string v0, "start error with empty type list"

    invoke-static {v3, v0}, LX/0D6e;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/0qja;->LJ:LX/0qjd;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    iget-object v1, p0, LX/0qja;->LIZJ:LX/0qjb;

    check-cast v0, LX/0qjc;

    iget-object v0, v0, LX/0qjc;->LIZ:LX/0CK9;

    invoke-interface {v0, v2, v1}, LX/0CK9;->LIZIZ(Landroid/hardware/SensorManager;LX/0qjb;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0qja;->LIZIZ:Landroid/hardware/SensorManager;

    iget-object v3, p0, LX/0qja;->LIZJ:LX/0qjb;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEg4jUdKSVlYvUxOXKNA2KQ74T5sG8LBlUCEVvaWIt8N9fyb3tLmurZtZnu1RWNT+9z5YUrZfa6x18g=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/03Ir;->LJJJLL(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;LX/03Iq;)V

    return-void
.end method
