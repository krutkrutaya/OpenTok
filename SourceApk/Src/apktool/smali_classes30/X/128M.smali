.class public final LX/128M;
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
.field public final synthetic LL:LX/04Ai;

.field public final synthetic LLJJIJI:LX/12Py;

.field public final synthetic LLJJIJIIJIL:LX/1284;


# direct methods
.method public constructor <init>(LX/04Ai;LX/12Py;LX/1284;)V
    .locals 1

    iput-object p1, p0, LX/128M;->LL:LX/04Ai;

    iput-object p2, p0, LX/128M;->LLJJIJI:LX/12Py;

    iput-object p3, p0, LX/128M;->LLJJIJIIJIL:LX/1284;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/128M;->LL:LX/04Ai;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/128M;->LLJJIJI:LX/12Py;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12Py;->LIZ()V

    :cond_0
    iget-object v0, p0, LX/128M;->LLJJIJIIJIL:LX/1284;

    iput-object v1, v0, LX/1284;->LIZ:Landroidx/lifecycle/LifecycleEventObserver;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
