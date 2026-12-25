.class public final LX/1Xt0;
.super LX/1XvJ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1XvJ;-><init>(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final LIZJ()I
    .locals 2

    invoke-virtual {p0}, LX/1XvJ;->LIZ()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0, v1}, LX/1Xr0;->LJI(ILjava/lang/Throwable;)I

    move-result v0

    return v0
.end method

.method public final LJ()LX/1VJu;
    .locals 1

    iget-object v0, p0, LX/1XvJ;->LIZ:Ljava/lang/Throwable;

    invoke-static {v0}, LX/1Xr0;->LIZIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1VJu;->CLIENT:LX/1VJu;

    return-object v0

    :cond_0
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, LX/1VJu;->CLIENT:LX/1VJu;

    return-object v0

    :catch_0
    :cond_1
    sget-object v0, LX/1VJu;->SERVER:LX/1VJu;

    return-object v0
.end method
