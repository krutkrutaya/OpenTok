.class public final LX/0Pen;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pem;


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1Jn6;

.field public final LIZLLL:LX/0VMq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0VMq<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0Tyd;

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/1FRX;",
            "LX/1FP7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/033M;LX/0Php;LX/0VMq;)V
    .locals 1

    sget-object v0, LX/17g1;->LIZ:LX/17g1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pen;->LIZ:LX/033M;

    iput-object p2, p0, LX/0Pen;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0Pen;->LIZJ:LX/1Jn6;

    iput-object p3, p0, LX/0Pen;->LIZLLL:LX/0VMq;

    sget-object v0, LX/0W5h;->LL:LX/0W5h;

    iput-object v0, p0, LX/0Pen;->LJ:LX/0Tyd;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0Pen;->LJFF:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ehr;J)V
    .locals 5

    new-instance v4, LX/1FRX;

    invoke-direct {v4, p1}, LX/1FRX;-><init>(LX/1Ehr;)V

    iget-object v0, p0, LX/0Pen;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FP7;

    const-string v3, "TimerManager"

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Pen;->LIZJ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "stop timer failed, timer does not exist, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1Jn6;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/1FP7;->LIZ()V

    iget-object v0, p0, LX/0Pen;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Pen;->LIZJ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Stop timer. Timer "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is removed successfully"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1Jn6;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/1Ehr;JI)V
    .locals 19

    const-string v3, "TimerManager"

    move/from16 v14, p4

    move-object/from16 v6, p0

    if-gtz v14, :cond_0

    iget-object v1, v6, LX/0Pen;->LIZJ:LX/1Jn6;

    const-string v0, "start timer failed, duration <= 0"

    invoke-interface {v1, v3, v0}, LX/1Jn6;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    move-wide/from16 v12, p2

    cmp-long v0, v12, v1

    if-gtz v0, :cond_1

    iget-object v1, v6, LX/0Pen;->LIZJ:LX/1Jn6;

    const-string v0, "start timer failed, uid <= 0"

    invoke-interface {v1, v3, v0}, LX/1Jn6;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v5, LX/1FRX;

    move-object/from16 v11, p1

    invoke-direct {v5, v11}, LX/1FRX;-><init>(LX/1Ehr;)V

    iget-object v0, v6, LX/0Pen;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/0Pen;->LIZJ:LX/1Jn6;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start timer failed, timer already exists, type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/1Jn6;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance v10, LX/1FP7;

    iget-object v15, v6, LX/0Pen;->LJ:LX/0Tyd;

    iget-object v2, v6, LX/0Pen;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0Pen;->LIZJ:LX/1Jn6;

    iget-object v0, v6, LX/0Pen;->LIZLLL:LX/0VMq;

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, LX/1FP7;-><init>(LX/1Ehr;JILX/0Tyd;Lkotlin/jvm/functions/Function0;LX/1Jn6;LX/0VMq;)V

    iget-object v9, v6, LX/0Pen;->LIZ:LX/033M;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    int-to-long v7, v14

    const-wide/16 v0, 0x3e8

    mul-long/2addr v7, v0

    add-long/2addr v3, v7

    new-instance v2, LX/0ZEg;

    const/4 v1, 0x0

    invoke-direct {v2, v3, v4, v10, v1}, LX/0ZEg;-><init>(JLX/1FP7;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v9, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    iput-object v1, v10, LX/1FP7;->LJI:LX/040a;

    new-instance v0, LX/1FRW;

    invoke-direct {v0, v6, v5}, LX/1FRW;-><init>(LX/0Pen;LX/1FRX;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    iget-object v0, v6, LX/0Pen;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    sget-object v0, LX/0W5h;->LL:LX/0W5h;

    iput-object v0, p0, LX/0Pen;->LJ:LX/0Tyd;

    iget-object v0, p0, LX/0Pen;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FP7;

    invoke-virtual {v0}, LX/1FP7;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Pen;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final LIZLLL(LX/1Ehr;)I
    .locals 3

    iget-object v0, p0, LX/0Pen;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FRX;

    iget-object v0, v0, LX/1FRX;->LIZ:LX/1Ehr;

    if-ne v0, p1, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJJIJIIJI(LX/0Tyd;)V
    .locals 0

    iput-object p1, p0, LX/0Pen;->LJ:LX/0Tyd;

    return-void
.end method
