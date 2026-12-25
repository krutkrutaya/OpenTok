.class public final LX/1P3S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IVI;


# instance fields
.field public final synthetic LIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1P3T;


# direct methods
.method public constructor <init>(LX/08c8;LX/1P3T;)V
    .locals 0

    iput-object p1, p0, LX/1P3S;->LIZ:LX/08c6;

    iput-object p2, p0, LX/1P3S;->LIZIZ:LX/1P3T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    const-string v1, "SwitchResolutionHelper:switchNormal:end"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/1P3S;->LIZ:LX/08c6;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1P3S;->LIZIZ:LX/1P3T;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1P3T;->LIZ(I)V

    iget-object v2, p0, LX/1P3S;->LIZ:LX/08c6;

    new-instance v1, LX/1P3U;

    const-string v0, "switch error"

    invoke-direct {v1, v0}, LX/1P3U;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    return-void
.end method
