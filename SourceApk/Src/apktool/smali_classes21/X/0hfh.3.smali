.class public final LX/0hfh;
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
.field public final synthetic LL:LX/07NA;

.field public final synthetic LLJJIJI:Lcom/tiktok/ttm/TTMParamData;


# direct methods
.method public constructor <init>(LX/07NA;Lcom/tiktok/ttm/TTMParamData;)V
    .locals 1

    iput-object p1, p0, LX/0hfh;->LL:LX/07NA;

    iput-object p2, p0, LX/0hfh;->LLJJIJI:Lcom/tiktok/ttm/TTMParamData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0hfh;->LL:LX/07NA;

    iget-object v2, p0, LX/0hfh;->LLJJIJI:Lcom/tiktok/ttm/TTMParamData;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/07NA;->LJIIJJI(Lcom/tiktok/ttm/TTMParamData;ZLjava/lang/String;)LX/0AHE;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
