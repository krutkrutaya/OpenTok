.class public final LX/0XiL;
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
.field public final synthetic LL:LX/0PnL;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0PnL;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, LX/0XiL;->LL:LX/0PnL;

    iput-object p2, p0, LX/0XiL;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0XiL;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0XiL;->LL:LX/0PnL;

    iget-object v0, p0, LX/0XiL;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0PnL;->LIZIZ(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    iget-object v0, p0, LX/0XiL;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0ReD;->LJJJ(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/0XiL;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f116355

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
