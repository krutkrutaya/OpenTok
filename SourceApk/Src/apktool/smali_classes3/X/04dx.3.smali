.class public final LX/04dx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04dv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    sget-object v0, LX/04u6;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1VE5;->LIZ:LX/1VE5;

    invoke-static {v0}, LX/039T;->LJJ(LX/1VE7;)V

    :cond_0
    sget-object v1, LX/039W;->SATRTUP:LX/039W;

    new-instance v0, LX/04uQ;

    invoke-direct {v0}, LX/04uQ;-><init>()V

    invoke-static {v1, v0}, LX/039T;->LJIJI(LX/039W;LX/038S;)V

    return-void
.end method
