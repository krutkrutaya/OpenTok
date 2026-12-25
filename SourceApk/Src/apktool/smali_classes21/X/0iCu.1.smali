.class public final LX/0iCu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0iCx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0hwY;

.field public final synthetic LLJJIJIIJIL:LX/0hwR;


# direct methods
.method public constructor <init>(LX/0iPd;LX/0hwY;LX/0hwR;)V
    .locals 1

    iput-object p1, p0, LX/0iCu;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0iCu;->LLJJIJI:LX/0hwY;

    iput-object p3, p0, LX/0iCu;->LLJJIJIIJIL:LX/0hwR;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0iCu;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0iCx;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0iCx;-><init>(Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0iCu;->LLJJIJI:LX/0hwY;

    instance-of v0, v1, LX/0hwV;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0iCu;->LLJJIJIIJIL:LX/0hwR;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0hwR;->LJIILIIL(Lcom/bytedance/android/livesdk/model/Board;Ljava/util/HashMap;)V

    iget-object v2, p0, LX/0iCu;->LLJJIJIIJIL:LX/0hwR;

    iget-object v0, p0, LX/0iCu;->LLJJIJI:LX/0hwY;

    check-cast v0, LX/0hwV;

    iget-object v1, v0, LX/0hwV;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    new-instance v0, LX/0iCw;

    invoke-direct {v0}, LX/0iCw;-><init>()V

    invoke-interface {v2, v1, v0}, LX/0hwR;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0iCu;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0iCx;

    const/4 v1, 0x0

    const-string v0, "render_failed"

    invoke-direct {v2, v1, v0}, LX/0iCx;-><init>(ZLjava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0hwU;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0iCu;->LLJJIJIIJIL:LX/0hwR;

    check-cast v1, LX/0hwU;

    iget-object v3, v1, LX/0hwU;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0, v2}, LX/0hwR;->LJII(Lcom/bytedance/android/livesdk/model/Board;ZLkotlin/jvm/functions/Function1;Ljava/util/HashMap;)V

    goto :goto_1
.end method
