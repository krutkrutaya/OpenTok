.class public final LX/0C7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C7e;


# static fields
.field public static volatile LIZ:Z

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZLLL:LX/0C7k;

.field public static final LJ:LX/0C7m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0C7h;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/0C7h;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0C7k;

    invoke-direct {v0}, LX/0C7k;-><init>()V

    sput-object v0, LX/0C7h;->LIZLLL:LX/0C7k;

    sget-object v0, LX/0C7m;->LL:LX/0C7m;

    sput-object v0, LX/0C7h;->LJ:LX/0C7m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0B0D;)Z
    .locals 7

    iget-object v6, p0, LX/0B0D;->LLJJIJIL:LX/0AsK;

    iget-object v3, p0, LX/0B0D;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    sget-boolean v0, LX/04v9;->LIZ:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v1, p0, LX/0B0D;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/1FH6;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1FH6;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_2
    sget-object v1, LX/1FH7;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    sget-boolean v1, LX/04v9;->LIZIZ:Z

    sget-boolean v0, LX/0C7h;->LIZ:Z

    if-nez v0, :cond_3

    sget-boolean v0, LX/07dY;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    sget-boolean v0, LX/04v9;->LIZIZ:Z

    if-nez v0, :cond_4

    return v5

    :cond_4
    sget-boolean v0, LX/0C7h;->LIZ:Z

    if-nez v0, :cond_7

    sget-boolean v0, LX/07dY;->LIZ:Z

    if-nez v0, :cond_7

    invoke-static {}, LX/039T;->LJI()LX/04dP;

    move-result-object v0

    iget-boolean v2, v0, LX/04dP;->LIZ:Z

    if-nez v2, :cond_5

    sget-boolean v0, LX/0C7h;->LIZ:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/07dY;->LIZ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0C7h;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/0C7h;->LIZLLL:LX/0C7k;

    invoke-static {v0, v4}, LX/039T;->LJIJJ(LX/06Xy;Z)V

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[GateCheck-P1] name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " canRun="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    const-string v0, "main_thread_idle"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1FH6;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_6
    const-string/jumbo v0, "wait_idle"

    goto :goto_1

    :cond_7
    return v4

    :pswitch_2
    sget-boolean v0, LX/04v9;->LIZIZ:Z

    if-nez v0, :cond_8

    sget-wide v3, LX/07dY;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    :cond_8
    :goto_2
    const/4 v5, 0x1

    :cond_9
    return v5

    :pswitch_3
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(LX/0B0D;)Z
    .locals 2

    invoke-virtual {p1}, LX/0B0D;->LIZ()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "task_tag_launch_intention"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p1}, LX/0C7h;->LIZLLL(LX/0B0D;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0MHy;",
            ">;)",
            "Ljava/util/List<",
            "LX/0MHy;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0MHy;

    iget-object v0, v0, LX/0MHy;->LL:LX/0B0D;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0C7h;->LIZLLL(LX/0B0D;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LIZJ(LX/0B0D;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
