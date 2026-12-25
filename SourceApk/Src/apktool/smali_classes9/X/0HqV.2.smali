.class public final LX/0HqV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0G4m;)LX/0Flh;
    .locals 2

    sget-object v0, LX/0HqW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Flh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Flh;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0G4m;->LIZLLL:LX/0G4n;

    iget-object v0, v0, LX/0G4n;->LIZLLL:LX/0G59;

    sget-object v1, LX/0HqZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0ttk;->LIZ:LX/0ttk;

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, LX/0MwF;

    invoke-direct {v1, p0}, LX/0MwF;-><init>(LX/0G4m;)V

    return-object v1

    :cond_3
    new-instance v1, LX/0MwF;

    invoke-direct {v1, p0}, LX/0MwF;-><init>(LX/0G4m;)V

    return-object v1

    :cond_4
    new-instance v1, LX/0JqG;

    invoke-direct {v1, p0}, LX/0JqG;-><init>(LX/0G4m;)V

    return-object v1
.end method

.method public static LIZIZ(LX/0G4m;)LX/0Flh;
    .locals 2

    sget-object v0, LX/0HqW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Flh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Flh;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/0G4m;->LIZLLL:LX/0G4n;

    iget-object v0, v0, LX/0G4n;->LIZLLL:LX/0G59;

    sget-object v1, LX/0HqZ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    sget-object v1, LX/0ttl;->LIZ:LX/0ttl;

    :cond_1
    return-object v1

    :cond_2
    new-instance v1, LX/0Hqg;

    invoke-direct {v1, p0}, LX/0Hqg;-><init>(LX/0G4m;)V

    return-object v1

    :cond_3
    new-instance v1, LX/0Hqg;

    invoke-direct {v1, p0}, LX/0Hqg;-><init>(LX/0G4m;)V

    return-object v1

    :cond_4
    new-instance v1, LX/0Hqp;

    invoke-direct {v1, p0}, LX/0Hqp;-><init>(LX/0G4m;)V

    return-object v1
.end method
