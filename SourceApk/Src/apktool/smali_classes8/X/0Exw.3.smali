.class public final LX/0Exw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Exv;


# instance fields
.field public final LIZ:LX/0ExU;

.field public final LIZIZ:LX/0DwX;

.field public final LIZJ:LX/0D5N;

.field public final LIZLLL:LX/0D4x;

.field public final LJ:LX/0I5c;

.field public final LJFF:LX/0I5d;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0ExU;LX/0DwX;LX/0D5N;LX/0D4x;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Exw;->LIZ:LX/0ExU;

    iput-object p2, p0, LX/0Exw;->LIZIZ:LX/0DwX;

    iput-object p3, p0, LX/0Exw;->LIZJ:LX/0D5N;

    iput-object p4, p0, LX/0Exw;->LIZLLL:LX/0D4x;

    new-instance v0, LX/0I5c;

    invoke-direct {v0}, LX/0I5c;-><init>()V

    iput-object v0, p0, LX/0Exw;->LJ:LX/0I5c;

    new-instance v0, LX/0I5d;

    invoke-direct {v0, p0}, LX/0I5d;-><init>(LX/0Exw;)V

    iput-object v0, p0, LX/0Exw;->LJFF:LX/0I5d;

    return-void
.end method

.method public static LJ(LX/0DFL;Ljava/lang/String;Ljava/lang/String;LX/0CfX;)V
    .locals 31

    sget-object v17, LX/0DEW;->LIZ:LX/0DEW;

    const-string v18, "feature_field.context_get"

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0DEW;->LIZ(LX/0DFL;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DEW;->LIZIZ()LX/0DME;

    move-result-object v0

    iget-wide v15, v10, LX/0DFL;->LIZ:J

    iget-wide v13, v0, LX/0DME;->LIZ:J

    iget-wide v8, v10, LX/0DFL;->LIZIZ:J

    iget-wide v6, v0, LX/0DME;->LIZIZ:J

    iget-wide v4, v10, LX/0DFL;->LIZJ:J

    iget-wide v0, v0, LX/0DME;->LIZJ:J

    if-nez p3, :cond_1

    const-string v11, "miss"

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "domain="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " field="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p2

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-wide v2, v10, LX/0DFL;->LIZLLL:D

    new-instance v11, Lkotlin/Pair;

    const-string v10, "field"

    invoke-direct {v11, v10, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    move-wide/from16 p1, v2

    move-wide/from16 v29, v0

    move-wide/from16 v27, v4

    move-wide/from16 v25, v6

    move-wide/from16 v23, v8

    move-wide/from16 v21, v13

    move-wide/from16 v19, v15

    invoke-virtual/range {v17 .. v34}, LX/0DEW;->LIZLLL(Ljava/lang/String;JJJJJJLjava/lang/String;DLjava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v11, "hit"

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0CfX;)V
    .locals 5

    iget-object v0, p0, LX/0Exw;->LJ:LX/0I5c;

    iget-boolean v0, v0, LX/0I5c;->LIZ:Z

    const-string v3, "put aspect"

    if-eqz v0, :cond_7

    const-string/jumbo v0, "trigger_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "TaskContext"

    if-nez v0, :cond_5

    const-string/jumbo v0, "trigger_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Exa;->LJIILIIL(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/0Exd;->HOST:LX/0Exd;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Exd;->COMMON:LX/0Exd;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Exw;->LIZIZ:LX/0DwX;

    iget-object v0, v0, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_0

    new-instance v0, LX/0JOp;

    invoke-direct {v0, p1}, LX/0JOp;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v2

    iget-object v1, p0, LX/0Exw;->LJ:LX/0I5c;

    sget-object v0, LX/0Exd;->ASPECT:LX/0Exd;

    invoke-virtual {v2, v1, v0, p1, p2}, LX/0Exa;->LJIIJJI(LX/0I5c;LX/0Exd;Ljava/lang/String;LX/0CfX;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v3, p1}, LX/0Exw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_4

    new-instance v0, LX/0K2y;

    invoke-direct {v0, p1, v4}, LX/0K2y;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_6

    new-instance v0, LX/0K4o;

    invoke-direct {v0, p1}, LX/0K4o;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, v3, p1}, LX/0Exw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)LX/0CfX;
    .locals 3

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feature_field.context_get"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v2

    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    sget-object v0, LX/0Exd;->ASPECT:LX/0Exd;

    invoke-virtual {v1, p1, v0}, LX/0Exa;->LJII(Ljava/lang/String;LX/0Exd;)LX/0CfX;

    move-result-object v1

    const-string v0, "aspect"

    invoke-static {v2, v0, p1, v1}, LX/0Exw;->LJ(LX/0DFL;Ljava/lang/String;Ljava/lang/String;LX/0CfX;)V

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)LX/0CfX;
    .locals 3

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feature_field.context_get"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v2

    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    sget-object v0, LX/0Exd;->HOST:LX/0Exd;

    invoke-virtual {v1, p1, v0}, LX/0Exa;->LJII(Ljava/lang/String;LX/0Exd;)LX/0CfX;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0Exw;->LJIIIIZZ(Ljava/lang/String;LX/0Exd;)LX/0CfX;

    move-result-object v1

    :cond_0
    const-string v0, "host"

    invoke-static {v2, v0, p1, v1}, LX/0Exw;->LJ(LX/0DFL;Ljava/lang/String;Ljava/lang/String;LX/0CfX;)V

    return-object v1
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/0CfX;
    .locals 3

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feature_field.context_get"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v2

    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    sget-object v0, LX/0Exd;->COMMON:LX/0Exd;

    invoke-virtual {v1, p1, v0}, LX/0Exa;->LJII(Ljava/lang/String;LX/0Exd;)LX/0CfX;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0Exw;->LJIIIIZZ(Ljava/lang/String;LX/0Exd;)LX/0CfX;

    move-result-object v1

    :cond_0
    const-string v0, "common"

    invoke-static {v2, v0, p1, v1}, LX/0Exw;->LJ(LX/0DFL;Ljava/lang/String;Ljava/lang/String;LX/0CfX;)V

    return-object v1
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v2, :cond_0

    new-instance v1, LX/1DqC;

    invoke-direct {v1, p1, p2}, LX/1DqC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TaskContext"

    invoke-interface {v2, v0, v1}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final LJI(Ljava/lang/String;LX/0CfX;)V
    .locals 6

    iget-object v0, p0, LX/0Exw;->LJ:LX/0I5c;

    iget-boolean v0, v0, LX/0I5c;->LIZ:Z

    const/4 v5, 0x1

    const-string v3, "put"

    if-eqz v0, :cond_b

    const-string/jumbo v0, "trigger_id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "TaskContext"

    if-nez v0, :cond_9

    const-string/jumbo v0, "trigger_biz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Exa;->LJ(Ljava/lang/String;)LX/0Exd;

    move-result-object v4

    sget-object v1, LX/0JG6;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Q8i;

    invoke-direct {v0, p1}, LX/0Q8i;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0I6Z;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_2

    new-instance v0, LX/0Q8g;

    invoke-direct {v0, p1}, LX/0Q8g;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0Exw;->LIZIZ:LX/0DwX;

    iget-object v0, v0, LX/0DwX;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_4

    new-instance v0, LX/0Q8h;

    invoke-direct {v0, p1}, LX/0Q8h;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Exw;->LIZIZ:LX/0DwX;

    iget-object v0, v0, LX/0DwX;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_6

    new-instance v0, LX/0Q8f;

    invoke-direct {v0, p1}, LX/0Q8f;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    iget-object v0, p0, LX/0Exw;->LJ:LX/0I5c;

    invoke-virtual {v1, v0, v4, p1, p2}, LX/0Exa;->LJIIJJI(LX/0I5c;LX/0Exd;Ljava/lang/String;LX/0CfX;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0, v3, p1}, LX/0Exw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    iget-object v1, p0, LX/0Exw;->LIZJ:LX/0D5N;

    if-eqz v1, :cond_a

    new-instance v0, LX/0Q8e;

    invoke-direct {v0, p1}, LX/0Q8e;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, LX/0D5N;->logError(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, v3, p1}, LX/0Exw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "LX/0CfX;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfX;

    invoke-virtual {p0, v1, v0}, LX/0Exw;->LJI(Ljava/lang/String;LX/0CfX;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;LX/0Exd;)LX/0CfX;
    .locals 5

    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    iget-object v0, p0, LX/0Exw;->LJ:LX/0I5c;

    invoke-virtual {v1, v0}, LX/0Exa;->LIZJ(LX/0I5c;)Z

    move-result v0

    const-string v3, "resolve"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, v3, p1}, LX/0Exw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Exa;->LJIILIIL(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    if-nez p2, :cond_2

    sget-object p2, LX/0Exd;->ASPECT:LX/0Exd;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p2, LX/0Exd;->HOST:LX/0Exd;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p2, LX/0Exd;->COMMON:LX/0Exd;

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    if-eqz p2, :cond_7

    :cond_2
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Exd;->ASPECT:LX/0Exd;

    if-eq p2, v0, :cond_7

    sget-object v1, LX/0JG6;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0Exw;->LIZLLL:LX/0D4x;

    invoke-interface {v0, p1}, LX/0D4x;->LIZLLL(Ljava/lang/String;)LX/0CfX;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    iget-object v0, p0, LX/0Exw;->LJ:LX/0I5c;

    invoke-virtual {v1, v0, p2, p1, v2}, LX/0Exa;->LIZ(LX/0I5c;LX/0Exd;Ljava/lang/String;LX/0CfX;)LX/0CfX;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v3, p1}, LX/0Exw;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v0

    :cond_4
    iget-object v0, p0, LX/0Exw;->LIZLLL:LX/0D4x;

    invoke-interface {v0, p1}, LX/0D4x;->LIZJ(Ljava/lang/String;)LX/0CfX;

    move-result-object v2

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    return-object v4

    :cond_7
    return-object v4
.end method

.method public final get(Ljava/lang/String;)LX/0CfX;
    .locals 3

    sget-object v0, LX/0DEW;->LIZ:LX/0DEW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "feature_field.context_get"

    invoke-static {v0}, LX/0DEW;->LJIIIZ(Ljava/lang/String;)LX/0DFL;

    move-result-object v2

    iget-object v0, p0, LX/0Exw;->LIZ:LX/0ExU;

    invoke-interface {v0}, LX/0ExU;->LIZJ()LX/0Exa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Exa;->LJII(Ljava/lang/String;LX/0Exd;)LX/0CfX;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v0}, LX/0Exw;->LJIIIIZZ(Ljava/lang/String;LX/0Exd;)LX/0CfX;

    move-result-object v1

    :cond_0
    const-string v0, "resolved"

    invoke-static {v2, v0, p1, v1}, LX/0Exw;->LJ(LX/0DFL;Ljava/lang/String;Ljava/lang/String;LX/0CfX;)V

    return-object v1
.end method
