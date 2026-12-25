.class public final LX/1PBF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1PBK;

.field public LIZIZ:LX/1PBd;

.field public final LIZJ:LX/1P94;

.field public final LIZLLL:LX/1PBS;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v3, LX/1PBK;

    invoke-direct {v3}, LX/1PBK;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/1PBF;->LIZ:LX/1PBK;

    iget-object v0, v3, LX/1PBK;->LIZIZ:LX/1PBd;

    invoke-virtual {v0}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v0

    iput-object v0, p0, LX/1PBF;->LIZIZ:LX/1PBd;

    new-instance v0, LX/1P94;

    invoke-direct {v0}, LX/1P94;-><init>()V

    iput-object v0, p0, LX/1PBF;->LIZJ:LX/1P94;

    new-instance v0, LX/1PBS;

    invoke-direct {v0}, LX/1PBS;-><init>()V

    iput-object v0, p0, LX/1PBF;->LIZLLL:LX/1PBS;

    new-instance v2, LX/1PBG;

    invoke-direct {v2, p0}, LX/1PBG;-><init>(LX/1PBF;)V

    iget-object v0, v3, LX/1PBK;->LIZLLL:LX/1PBX;

    iget-object v1, v0, LX/1PBX;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "internal.registerCallback"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1PBH;

    invoke-direct {v2, p0}, LX/1PBH;-><init>(LX/1PBF;)V

    iget-object v0, v3, LX/1PBK;->LIZLLL:LX/1PBX;

    iget-object v1, v0, LX/1PBX;->LIZ:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "internal.eventLogger"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1PB3;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/1PBF;->LIZ:LX/1PBK;

    iget-object v0, v0, LX/1PBK;->LIZIZ:LX/1PBd;

    invoke-virtual {v0}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v3

    iput-object v3, p0, LX/1PBF;->LIZIZ:LX/1PBd;

    iget-object v2, p1, LX/1PB3;->zzf:LX/1PWm;

    iget-object v1, p0, LX/1PBF;->LIZ:LX/1PBK;

    const/4 v5, 0x0

    new-array v0, v5, [LX/1PB5;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1PB5;

    invoke-virtual {v1, v3, v0}, LX/1PBK;->LIZ(LX/1PBd;[LX/1PB5;)LX/1PC0;

    move-result-object v0

    instance-of v0, v0, LX/1PC1;

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/1PB3;->LJJI()LX/1PB6;

    move-result-object v0

    iget-object v0, v0, LX/1PB6;->zze:LX/1PWm;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1PB4;

    iget-object v0, v1, LX/1PB4;->zzg:LX/1PWm;

    iget-object v4, v1, LX/1PB4;->zzf:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PB5;

    iget-object v2, p0, LX/1PBF;->LIZ:LX/1PBK;

    iget-object v1, p0, LX/1PBF;->LIZIZ:LX/1PBd;

    const/4 v0, 0x1

    new-array v0, v0, [LX/1PB5;

    aput-object v3, v0, v5

    invoke-virtual {v2, v1, v0}, LX/1PBK;->LIZ(LX/1PBd;[LX/1PB5;)LX/1PC0;

    move-result-object v3

    instance-of v0, v3, LX/1PBg;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1PBF;->LIZIZ:LX/1PBd;

    invoke-virtual {v1, v4}, LX/1PBd;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, LX/1PBd;->LIZJ(Ljava/lang/String;)LX/1PC0;

    move-result-object v2

    instance-of v0, v2, LX/1PBf;

    if-eqz v0, :cond_1

    check-cast v2, LX/1PBf;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1PBF;->LIZIZ:LX/1PBd;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1PBf;->LIZ(LX/1PBd;Ljava/util/List;)LX/1PC0;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid function name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Rule function is undefined: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid rule definition"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Program loading failed"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/1PBI;

    invoke-direct {v0, v1}, LX/1PBI;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final LIZIZ(LX/1PBe;)Z
    .locals 5

    :try_start_0
    iget-object v1, p0, LX/1PBF;->LIZJ:LX/1P94;

    iput-object p1, v1, LX/1P94;->LIZ:LX/1PBe;

    invoke-virtual {p1}, LX/1PBe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PBe;

    iput-object v0, v1, LX/1P94;->LIZIZ:LX/1PBe;

    iget-object v0, v1, LX/1P94;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1PBF;->LIZ:LX/1PBK;

    iget-object v4, v0, LX/1PBK;->LIZJ:LX/1PBd;

    const-string v3, "runtime.counter"

    new-instance v2, LX/1PFY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1PFY;-><init>(Ljava/lang/Double;)V

    invoke-virtual {v4, v3, v2}, LX/1PBd;->LJI(Ljava/lang/String;LX/1PC0;)V

    iget-object v2, p0, LX/1PBF;->LIZLLL:LX/1PBS;

    iget-object v0, p0, LX/1PBF;->LIZIZ:LX/1PBd;

    invoke-virtual {v0}, LX/1PBd;->LIZLLL()LX/1PBd;

    move-result-object v1

    iget-object v0, p0, LX/1PBF;->LIZJ:LX/1P94;

    invoke-virtual {v2, v1, v0}, LX/1PBS;->LIZ(LX/1PBd;LX/1P94;)V

    iget-object v0, p0, LX/1PBF;->LIZJ:LX/1P94;

    iget-object v1, v0, LX/1P94;->LIZIZ:LX/1PBe;

    iget-object v0, v0, LX/1P94;->LIZ:LX/1PBe;

    invoke-virtual {v1, v0}, LX/1PBe;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1PBF;->LIZJ:LX/1P94;

    iget-object v0, v0, LX/1P94;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/1PBI;

    invoke-direct {v0, v1}, LX/1PBI;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
