.class public final LX/1P3R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/1P3T;

.field public final synthetic LIZIZ:LX/0RvQ;


# direct methods
.method public constructor <init>(LX/1P3T;LX/0RvQ;)V
    .locals 0

    iput-object p1, p0, LX/1P3R;->LIZ:LX/1P3T;

    iput-object p2, p0, LX/1P3R;->LIZIZ:LX/0RvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v4, "SwitchResolutionHelper@8ec9.switchNormal$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1P3R;->LIZ:LX/1P3T;

    iget-object v0, v0, LX/1P3T;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1P3R;->LIZ:LX/1P3T;

    iget-object v1, v0, LX/1P3T;->LIZ:Ljava/lang/String;

    const-string v0, "ao"

    invoke-static {v1, v0}, LX/03T3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "SwitchResolutionHelper"

    const-string v0, "switchNormal:start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1P3R;->LIZIZ:LX/0RvQ;

    iget-object v2, p0, LX/1P3R;->LIZ:LX/1P3T;

    iget-object v1, v2, LX/1P3T;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1P3S;

    check-cast p1, LX/08c8;

    invoke-direct {v0, p1, v2}, LX/1P3S;-><init>(LX/08c8;LX/1P3T;)V

    invoke-interface {v3, v1, v0}, LX/0RvQ;->switchResolution(Ljava/lang/String;LX/0IVI;)V

    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/Exception;

    const-string v0, "current is ao"

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    goto :goto_0
.end method
