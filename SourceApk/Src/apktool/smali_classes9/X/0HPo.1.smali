.class public final LX/0HPo;
.super LX/0BtS;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0HSF;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0HSF;)V
    .locals 0

    invoke-direct {p0}, LX/0BtS;-><init>()V

    iput-object p1, p0, LX/0HPo;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0HPo;->LIZIZ:LX/0HSF;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BwE;)LX/0BtS;
    .locals 3

    instance-of v0, p1, LX/0BwF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BwF;

    new-instance v2, LX/0FVW;

    iget-object v1, p0, LX/0HPo;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0HPo;->LIZIZ:LX/0HSF;

    invoke-direct {v2, v1, v0}, LX/0FVW;-><init>(Ljava/lang/String;LX/0HSF;)V

    return-object v2

    :cond_0
    instance-of v0, p1, LX/0FPf;

    if-eqz v0, :cond_1

    new-instance v2, LX/0FVW;

    iget-object v1, p0, LX/0HPo;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0HPo;->LIZIZ:LX/0HSF;

    invoke-direct {v2, v1, v0}, LX/0FVW;-><init>(Ljava/lang/String;LX/0HSF;)V

    return-object v2

    :cond_1
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected action on this state"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0HPo;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPo;->LIZ:Ljava/lang/String;

    check-cast p1, LX/0HPo;

    iget-object v0, p1, LX/0HPo;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPo;->LIZIZ:LX/0HSF;

    iget-object v0, p1, LX/0HPo;->LIZIZ:LX/0HSF;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0HPo;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Idle-UID-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HPo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-initResult-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HPo;->LIZIZ:LX/0HSF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
