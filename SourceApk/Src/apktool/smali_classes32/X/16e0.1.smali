.class public final LX/16e0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/16eE;

.field public final synthetic LLJJIJI:LX/16cE;


# direct methods
.method public constructor <init>(LX/16eE;LX/16cE;)V
    .locals 1

    iput-object p1, p0, LX/16e0;->LL:LX/16eE;

    iput-object p2, p0, LX/16e0;->LLJJIJI:LX/16cE;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/16e0;->LL:LX/16eE;

    iget-object v0, p0, LX/16e0;->LLJJIJI:LX/16cE;

    iget-object v3, v1, LX/16eE;->LLJJIJI:LX/16dy;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16cE;->LL:LX/16bs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/16bs;->LIZJ:Ljava/lang/String;

    const-string v0, "sub_change_price_email"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-object v4, v3, LX/16dy;->LLJJIJIL:Ljava/util/List;

    iput-boolean v0, v3, LX/16dy;->LL:Z

    iput-boolean v2, v3, LX/16dy;->LLJJIJI:Z

    invoke-virtual {v3}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
