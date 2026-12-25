.class public final LX/0wRE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0wUv;

.field public final synthetic LIZIZ:LX/0wRF;


# direct methods
.method public constructor <init>(LX/0wUv;LX/0wRF;)V
    .locals 0

    iput-object p1, p0, LX/0wRE;->LIZ:LX/0wUv;

    iput-object p2, p0, LX/0wRE;->LIZIZ:LX/0wRF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EffectConfigPresenter@ba9f.initObservable$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0wRE;->LIZ:LX/0wUv;

    iget-object v0, p0, LX/0wRE;->LIZIZ:LX/0wRF;

    invoke-virtual {v1, v0}, LX/0wUv;->LIZ(LX/0wRF;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
