.class public final LX/0BwJ;
.super LX/0BtS;
.source "SourceFile"


# instance fields
.field public final LIZ:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, LX/0BtS;-><init>()V

    iput-wide p1, p0, LX/0BwJ;->LIZ:J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BwE;)LX/0BtS;
    .locals 2

    instance-of v0, p1, LX/0BwF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BwF;

    iget-object v1, p1, LX/0BwF;->LIZ:LX/0Bte;

    sget-object v0, LX/0Bx9;->LIZ:LX/0Bx9;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Esn;

    invoke-direct {v0}, LX/0Esn;-><init>()V

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0Bu4;

    if-nez v0, :cond_4

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    instance-of v0, p1, LX/0Esk;

    if-eqz v0, :cond_2

    new-instance v0, LX/0Esn;

    invoke-direct {v0}, LX/0Esn;-><init>()V

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0FPf;

    if-eqz v0, :cond_3

    check-cast p1, LX/0FPf;

    iget-boolean v0, p1, LX/0FPf;->LIZ:Z

    if-eqz v0, :cond_4

    new-instance v0, LX/0Esn;

    invoke-direct {v0}, LX/0Esn;-><init>()V

    return-object v0

    :cond_3
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected action on this state"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, LX/0BwJ;

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BwJ;->LIZ:J

    check-cast p1, LX/0BwJ;

    iget-wide v1, p1, LX/0BwJ;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0BwJ;->LIZ:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Waiting-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0BwJ;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
