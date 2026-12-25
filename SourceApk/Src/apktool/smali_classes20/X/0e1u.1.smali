.class public final synthetic LX/0e1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "AwemeApplicationImpl@4971.<init>$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/02yF;->LIZ()I

    move-result v0

    const/16 v2, 0x20

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {}, LX/03Kt;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Ux;->LIZ:LX/03Uy;

    invoke-virtual {v0}, LX/03Uq;->LJI()V

    :cond_0
    invoke-static {}, LX/02yF;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Kt;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03Ux;->LIZ:LX/03Uy;

    iput-boolean v1, v0, LX/03Uq;->LIZIZ:Z

    :cond_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
