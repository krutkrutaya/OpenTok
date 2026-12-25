.class public final LX/1DRg;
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
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;)V
    .locals 1

    iput-object p1, p0, LX/1DRg;->LL:Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/0BRa;->LIZ:LX/07UB;

    iget-object v0, p0, LX/1DRg;->LL:Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;

    invoke-static {v0}, LX/0BRa;->LIZ(Lcom/bytedance/touchpoint/api/model/FeedIncentiveToast;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
