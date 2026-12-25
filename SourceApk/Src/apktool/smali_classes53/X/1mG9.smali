.class public final LX/1mG9;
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
.field public final synthetic LL:LX/1mDt;


# direct methods
.method public constructor <init>(LX/1mFO;)V
    .locals 1

    iput-object p1, p0, LX/1mG9;->LL:LX/1mDt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1mG9;->LL:LX/1mDt;

    iget-object v3, v0, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/1mDu;

    invoke-direct {v2, v0}, LX/1mDu;-><init>(LX/1mDt;)V

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
