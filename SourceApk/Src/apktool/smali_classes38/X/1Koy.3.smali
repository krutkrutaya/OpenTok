.class public final LX/1Koy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ION;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0ION;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TEn;


# direct methods
.method public constructor <init>(LX/0TEn;)V
    .locals 0

    iput-object p1, p0, LX/1Koy;->LL:LX/0TEn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/0IOL;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0IOL<",
            "LX/1KpT;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v1

    iget-object v0, p0, LX/1Koy;->LL:LX/0TEn;

    iget-object v0, v0, LX/0TEn;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1KpS;->LJFF(Ljava/lang/String;)LX/1KpT;

    move-result-object v2

    const-string v1, "CommonDraftItemManager"

    if-nez v2, :cond_0

    const-string v0, "Local draft item not found"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Kp0;

    invoke-direct {v0}, LX/1Kp0;-><init>()V

    invoke-interface {p1, v0}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "Found local draft item"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v2}, LX/0IOL;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
