.class public final LX/0Pbr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/169h;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0T1K;


# direct methods
.method public constructor <init>(LX/0T1K;)V
    .locals 1

    iput-object p1, p0, LX/0Pbr;->LL:LX/0T1K;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0Pbr;->LL:LX/0T1K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/169V;

    invoke-direct {v2}, LX/169V;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cus_panel_recharge_click"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/16BY;

    invoke-direct {v2}, LX/16BY;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "recharge_cashier_cancel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, LX/169m;

    invoke-direct {v2}, LX/169m;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "live_js_event_fe_recharge_finish"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    new-instance v2, LX/169T;

    invoke-direct {v2}, LX/169T;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "KYC_ANNUAL_LIMIT_EVENT"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    new-instance v2, LX/169W;

    invoke-direct {v2}, LX/169W;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "submitKYC"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v3, v0

    new-instance v2, LX/16CM;

    invoke-direct {v2}, LX/16CM;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "email_notif_activated"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
