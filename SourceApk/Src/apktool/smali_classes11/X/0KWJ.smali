.class public final LX/0KWJ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0By3;

.field public final LIZJ:LX/0Fhx;

.field public final LIZLLL:LX/0CMi;

.field public final LJ:LX/0CMf;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0By3;LX/0Fhx;LX/0CMi;LX/0CMh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KWJ;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0KWJ;->LIZIZ:LX/0By3;

    iput-object p3, p0, LX/0KWJ;->LIZJ:LX/0Fhx;

    iput-object p4, p0, LX/0KWJ;->LIZLLL:LX/0CMi;

    iput-object p5, p0, LX/0KWJ;->LJ:LX/0CMf;

    return-void
.end method

.method public static LIZIZ(LX/0KVl;LX/0KVj;)Ljava/lang/String;
    .locals 3

    instance-of v0, p1, LX/0MR7;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0KVl;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0MgO;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0KVl;->LIZLLL:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    return-object v2

    :cond_2
    instance-of v0, p1, LX/0KVk;

    if-eqz v0, :cond_3

    check-cast p1, LX/0KVk;

    iget-object v1, p1, LX/0KVk;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_3
    instance-of v0, p1, LX/0MgP;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v2

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0KVl;LX/0KWM;)V
    .locals 6

    iget-object v0, p0, LX/0KWJ;->LIZIZ:LX/0By3;

    invoke-interface {v0, p2}, LX/0By3;->LIZ(LX/0KVl;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0KWK;->LIZ:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    instance-of v0, v2, LX/0MgO;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0MgP;

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/0MR7;

    if-nez v0, :cond_1

    instance-of v0, v2, LX/0KVk;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0KWJ;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0KWJ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mirror slice="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned no directives for cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; contributors must return their full owned directive set on every save"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ConversationExtKvMirrorHelper"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIIZILJ(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0KWJ;->LJ:LX/0CMf;

    invoke-interface {v0, p1}, LX/0CMf;->LJJLL(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KVj;

    invoke-static {p2, v0}, LX/0KWJ;->LIZIZ(LX/0KVl;LX/0KVj;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0KWJ;->LIZLLL:LX/0CMi;

    invoke-virtual {v0}, LX/0KVj;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0CMi;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0HU4;

    move-result-object v0

    if-nez v3, :cond_8

    invoke-virtual {v0}, LX/0HU4;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    const/4 v3, 0x1

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0KWJ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    new-instance v0, LX/0MR8;

    invoke-direct {v0, p0, p1}, LX/0MR8;-><init>(LX/0KWJ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0CCx;->LIZIZ(Ljava/lang/Runnable;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0KWJ;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v1

    new-instance v0, LX/0MR8;

    invoke-direct {v0, p0, p1}, LX/0MR8;-><init>(LX/0KWJ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0CCx;->LIZIZ(Ljava/lang/Runnable;)V

    throw v2

    :catchall_1
    move-exception v2

    :cond_b
    throw v2
.end method
