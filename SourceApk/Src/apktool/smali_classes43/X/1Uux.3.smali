.class public final LX/1Uux;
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
.field public final synthetic LL:LX/0BAN;

.field public final synthetic LLJJIJI:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BAN;Ljava/lang/Object;)V
    .locals 1

    iput-object p1, p0, LX/1Uux;->LL:LX/0BAN;

    iput-object p2, p0, LX/1Uux;->LLJJIJI:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-boolean v0, LX/04KL;->LIZ:Z

    iget-object v3, p0, LX/1Uux;->LL:LX/0BAN;

    iget-object v2, v3, LX/0BAN;->LJJIJL:Ljava/util/Map;

    iget-object v1, p0, LX/1Uux;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, LX/04L9;->LIVE_EC_ENTER_PRODUCT_DETAIL:LX/04L9;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v3, v2, v1, v0}, LX/04KL;->LJIILL(LX/0BAN;Ljava/util/Map;Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
