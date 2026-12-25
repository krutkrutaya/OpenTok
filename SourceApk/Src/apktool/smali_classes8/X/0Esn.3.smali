.class public final LX/0Esn;
.super LX/0BtS;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0BtS;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0BwE;)LX/0BtS;
    .locals 3

    instance-of v0, p1, LX/0BwF;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BwF;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p1, LX/0Esk;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0FPf;

    if-eqz v0, :cond_2

    new-instance v2, LX/0FVW;

    const/4 v1, 0x0

    const-string v0, "0"

    invoke-direct {v2, v0, v1}, LX/0FVW;-><init>(Ljava/lang/String;LX/0HSF;)V

    return-object v2

    :cond_2
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected action on this state"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0Esn;

    return v0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, LX/0Esn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SettingUp"

    return-object v0
.end method
