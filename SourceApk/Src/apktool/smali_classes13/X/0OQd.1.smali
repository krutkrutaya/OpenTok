.class public final LX/0OQd;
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
.field public final synthetic LL:LX/07lY;


# direct methods
.method public constructor <init>(LX/07lY;)V
    .locals 1

    iput-object p1, p0, LX/0OQd;->LL:LX/07lY;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0OQd;->LL:LX/07lY;

    iget-object v1, v0, LX/07lY;->LL:LX/040a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v1, p0, LX/0OQd;->LL:LX/07lY;

    sget-object v0, LX/07lX;->PLAY_BLOCK:LX/07lX;

    invoke-virtual {v1, v0}, LX/07lY;->LJI(LX/07lX;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
