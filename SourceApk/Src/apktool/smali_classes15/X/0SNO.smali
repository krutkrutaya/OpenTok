.class public final LX/0SNO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P7H;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0P7H<",
        "Ljava/util/List<",
        "+",
        "LX/1TaY;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/1TaY;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final LJ:J


# instance fields
.field public final LIZ:LX/0SJx;

.field public final LIZIZ:LX/0Og1;

.field public final LIZJ:LX/0SJO;

.field public final LIZLLL:LX/0SIa;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x16d

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/0SNO;->LJ:J

    return-void
.end method

.method public constructor <init>(LX/0SJx;LX/0Og1;LX/0SJO;LX/0SIa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SNO;->LIZ:LX/0SJx;

    iput-object p2, p0, LX/0SNO;->LIZIZ:LX/0Og1;

    iput-object p3, p0, LX/0SNO;->LIZJ:LX/0SJO;

    iput-object p4, p0, LX/0SNO;->LIZLLL:LX/0SIa;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0SNO;->LIZLLL:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v11

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/1TaY;

    iget-object v1, v8, LX/1TaY;->LIZ:LX/0eJg;

    sget-object v0, LX/0eJg;->PENDING:LX/0eJg;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v8, LX/1TaY;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0SNO;->LIZIZ:LX/0Og1;

    invoke-interface {v0}, LX/0Og1;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v5, v8, LX/1TaY;->LJIIIIZZ:J

    sget-wide v3, LX/0SNO;->LJ:J

    sub-long v1, v11, v3

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    iget-object v3, p0, LX/0SNO;->LIZJ:LX/0SJO;

    sget-object v2, LX/1Tb6;->LIZJ:LX/1Tb6;

    new-instance v1, LX/1Tav;

    invoke-direct {v1, p0, v8}, LX/1Tav;-><init>(LX/0SNO;LX/1TaY;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0SLS;

    invoke-direct {v0, v2, v1}, LX/0SLS;-><init>(LX/0PKr;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/0SJO;->LIZ(LX/0SLS;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "filter_non_restorable_order"

    return-object v0
.end method
