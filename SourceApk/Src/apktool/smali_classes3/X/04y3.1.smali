.class public final LX/04y3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/04xs;


# direct methods
.method public constructor <init>(LX/04xs;)V
    .locals 1

    iput-object p1, p0, LX/04y3;->LL:LX/04xs;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/04t0;->LIZIZ:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_0

    new-instance v1, LX/09YW;

    iget-object v0, p0, LX/04y3;->LL:LX/04xs;

    invoke-direct {v1, v0}, LX/09YW;-><init>(LX/04xs;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
