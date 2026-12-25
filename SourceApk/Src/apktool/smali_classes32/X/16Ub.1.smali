.class public final LX/16Ub;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0eJZ<",
        "Ljava/util/List<",
        "+",
        "Lcom/bytedance/iap/core/model/IAPProductDetail;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Sdr;

.field public final synthetic LLJJIJI:LX/0SVx;


# direct methods
.method public constructor <init>(LX/0Sdr;LX/0SVx;)V
    .locals 1

    iput-object p1, p0, LX/16Ub;->LL:LX/0Sdr;

    iput-object p2, p0, LX/16Ub;->LLJJIJI:LX/0SVx;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0eJZ;

    instance-of v0, p1, LX/0eJb;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/16Ub;->LL:LX/0Sdr;

    iget-object v4, p0, LX/16Ub;->LLJJIJI:LX/0SVx;

    new-instance v3, LX/0NZ8;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {v3, v2, v0, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    check-cast p1, LX/0eJb;

    iget-object v0, p1, LX/0eJb;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/16UY;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v0}, LX/0Sdr;->LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0eJa;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/16Ub;->LL:LX/0Sdr;

    iget-object v2, p0, LX/16Ub;->LLJJIJI:LX/0SVx;

    check-cast p1, LX/0eJa;

    iget-object v0, p1, LX/0eJa;->LIZ:LX/0SKR;

    invoke-static {v0}, LX/16UY;->LIZIZ(LX/0SKR;)LX/0NZ8;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0Sdr;->LIZJ(LX/0SVx;LX/0NZ8;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
