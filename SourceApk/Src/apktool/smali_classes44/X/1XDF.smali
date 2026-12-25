.class public final LX/1XDF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1XC2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1XDE;


# direct methods
.method public constructor <init>(LX/1XDE;)V
    .locals 1

    iput-object p1, p0, LX/1XDF;->LL:LX/1XDE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1XDF;->LL:LX/1XDE;

    iget-object v0, v0, LX/1XDE;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XCo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1XCo;->LIZJ()LX/1XBZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
