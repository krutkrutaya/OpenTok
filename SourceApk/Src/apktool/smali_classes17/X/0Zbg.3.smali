.class public final LX/0Zbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Zbf;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Zbe;)V
    .locals 0

    iput-object p1, p0, LX/0Zbg;->LL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "WalletCenter@6213.fetchWalletEntranceHighlightConfig$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ltikcast/api/money_tt_wallet_api/GetWalletEntranceHighlightConfigResponse;

    iget-object v0, p1, Ltikcast/api/money_tt_wallet_api/GetWalletEntranceHighlightConfigResponse;->data:Ltikcast/api/money_tt_wallet_api/GetWalletEntranceHighlightConfigResponse$Data;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Zbg;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Zbf;

    iget-boolean v0, v0, Ltikcast/api/money_tt_wallet_api/GetWalletEntranceHighlightConfigResponse$Data;->show:Z

    invoke-direct {v1, v0}, LX/0Zbf;-><init>(Z)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Zbg;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
