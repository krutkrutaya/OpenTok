.class public abstract LX/0PTY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()Z
.end method

.method public abstract LIZIZ()Z
.end method

.method public abstract LIZJ()Z
.end method

.method public abstract LIZLLL()Z
.end method

.method public final LJ()LX/1F8I;
    .locals 2

    invoke-virtual {p0}, LX/0PTY;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1F8H;

    sget-object v0, LX/1Ef1;->IN_QUICK_CO_HOST_PROCESS:LX/1Ef1;

    invoke-direct {v1, v0}, LX/1F8H;-><init>(LX/1Ef1;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, LX/0PTY;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1F8H;

    sget-object v0, LX/1Ef1;->INVITING_OTHERS:LX/1Ef1;

    invoke-direct {v1, v0}, LX/1F8H;-><init>(LX/1Ef1;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, LX/0PTY;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/1F8H;

    sget-object v0, LX/1Ef1;->NOT_TWO_ANCHOR_CO_HOSTING:LX/1Ef1;

    invoke-direct {v1, v0}, LX/1F8H;-><init>(LX/1Ef1;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, LX/0PTY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1F8H;

    sget-object v0, LX/1Ef1;->CO_HOST_WITH_GUEST:LX/1Ef1;

    invoke-direct {v1, v0}, LX/1F8H;-><init>(LX/1Ef1;)V

    return-object v1

    :cond_3
    sget-object v0, LX/1F8J;->LIZ:LX/1F8J;

    return-object v0
.end method
