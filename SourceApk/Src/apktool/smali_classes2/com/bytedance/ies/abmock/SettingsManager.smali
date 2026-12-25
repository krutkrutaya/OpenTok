.class public Lcom/bytedance/ies/abmock/SettingsManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:Lcom/bytedance/ies/abmock/SettingsManager;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/03LS;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/03L7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SettingsManager"

    iput-object v0, p0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZJ:Ljava/util/List;

    new-instance v0, LX/03LS;

    invoke-direct {v0}, LX/03LS;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZIZ:LX/03LS;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Z)Z
    .locals 4

    invoke-static {}, LX/03hD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/03BM;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LX/03RW;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/03RW;->LIZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    return p1

    :cond_2
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/03iN;

    invoke-direct {v1}, LX/03iN;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, LX/03BR;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;LX/03hm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public static LIZIZ(Ljava/lang/String;D)D
    .locals 4

    invoke-static {}, LX/03hD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/03BM;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LX/03RW;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/03RW;->LIZIZ(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    :cond_1
    return-wide p1

    :cond_2
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v1, LX/06EF;

    invoke-direct {v1}, LX/06EF;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, LX/03BR;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;LX/03hm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    return-wide p1
.end method

.method public static LIZJ(Ljava/lang/String;F)F
    .locals 4

    invoke-static {}, LX/03hD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/03BM;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LX/03RW;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/03RW;->LIZJ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_1
    return p1

    :cond_2
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, LX/05Eq;

    invoke-direct {v1}, LX/05Eq;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, LX/03BR;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;LX/03hm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method public static LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL:Lcom/bytedance/ies/abmock/SettingsManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ies/abmock/SettingsManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL:Lcom/bytedance/ies/abmock/SettingsManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/abmock/SettingsManager;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/SettingsManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL:Lcom/bytedance/ies/abmock/SettingsManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL:Lcom/bytedance/ies/abmock/SettingsManager;

    return-object v0
.end method

.method public static LJ(Ljava/lang/String;I)I
    .locals 4

    invoke-static {}, LX/03hD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/03BM;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LX/03RW;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/03RW;->LIZLLL(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :cond_1
    return p1

    :cond_2
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, LX/0400;

    invoke-direct {v1}, LX/0400;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, LX/03BR;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;LX/03hm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method

.method public static LJFF(Ljava/lang/String;J)J
    .locals 4

    invoke-static {}, LX/03hD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, p0, v0}, LX/03BM;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LX/03RW;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/03RW;->LJ(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_1
    return-wide p1

    :cond_2
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v3

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/04IJ;

    invoke-direct {v1}, LX/04IJ;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v0, v1}, LX/03BR;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;LX/03hm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

.method public static LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/03hD;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {p1, v0, p0, v1}, LX/03BM;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_0
    sget-boolean v0, LX/03RW;->LIZIZ:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/03RW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v2

    new-instance v1, LX/047b;

    invoke-direct {v1}, LX/047b;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/03BR;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;LX/03hm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    invoke-virtual {v0}, LX/03Kk;->LJFF()Z

    move-result v0

    move-object v3, p0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v0, v0, LX/03Kk;->LIZIZ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->LIZ()LX/03TB;

    move-result-object v0

    invoke-interface {v0}, LX/03TB;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03Kk;->LIZJ()LX/03Kk;

    move-result-object v0

    iget-object v0, v0, LX/03Kk;->LIZIZ:LX/03Kr;

    invoke-virtual {v0}, LX/03Kr;->LIZ()LX/03TB;

    move-result-object v0

    invoke-interface {v0, v3}, LX/03TB;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " use mock data!!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HSP;->LIZ(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const-class v0, [Ljava/lang/String;

    const/4 v1, 0x0

    move-object p0, p1

    if-ne p0, v0, :cond_1

    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, LX/03BJ;->LJIILL(IZ)V

    invoke-virtual {v0, v1, v3, v1}, LX/03BJ;->LJIIIZ(ILjava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {}, LX/03BJ;->LJ()LX/03BJ;

    move-result-object v2

    invoke-virtual {v2, v1, v1}, LX/03BJ;->LJIILL(IZ)V

    invoke-virtual {v2, v1, v1}, LX/03BJ;->LJIILL(IZ)V

    const/4 v4, 0x0

    move v5, v4

    move p1, v4

    invoke-virtual/range {v2 .. v7}, LX/03BJ;->LJIIJ(Ljava/lang/String;ZZLjava/lang/Class;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method


# virtual methods
.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-static {}, LX/03BQ;->LIZ()LX/03BR;

    move-result-object v1

    new-instance v0, LX/048N;

    invoke-direct {v0, p0}, LX/048N;-><init>(Lcom/bytedance/ies/abmock/SettingsManager;)V

    invoke-virtual {v1, p1, p3, p2, v0}, LX/03BR;->LIZJ(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;LX/03hm;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/03L7;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZJ:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getSettingsValueProvider()LX/03LQ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/abmock/SettingsManager;->LIZIZ:LX/03LS;

    return-object v0
.end method
