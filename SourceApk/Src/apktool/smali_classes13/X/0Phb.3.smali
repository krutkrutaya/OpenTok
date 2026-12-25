.class public final LX/0Phb;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Phb;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Phb;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;

    const-string v0, "pin_card_visibility_changed"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/actingarea/ECAuctionActingAreaBottomRightWidget;->LJJJJJ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
