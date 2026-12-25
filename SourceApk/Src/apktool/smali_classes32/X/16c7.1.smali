.class public final LX/16c7;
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
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

.field public final synthetic LLJJIJI:LX/16bf;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;LX/16bf;J)V
    .locals 1

    iput-object p1, p0, LX/16c7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

    iput-object p2, p0, LX/16c7;->LLJJIJI:LX/16bf;

    iput-wide p3, p0, LX/16c7;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, LX/16c7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJ:LX/16bs;

    iget-object v4, v0, LX/16bs;->LJII:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJLL:Ljava/util/Map;

    iget-object v0, v2, LX/16c7;->LLJJIJI:LX/16bf;

    iget-object v1, v0, LX/16bf;->LIZ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/subscribe/model/SubscriptionProductDetailWithTemplateInfo;->getTemplateInfo()Lwebcast/api/sub/TemplateInfo;

    move-result-object v6

    :goto_0
    iget-wide v0, v2, LX/16c7;->LLJJIJIIJIL:J

    long-to-float v7, v0

    iget-object v0, v2, LX/16c7;->LLJJIJI:LX/16bf;

    iget-object v3, v0, LX/16bf;->LIZJ:LX/16Rz;

    const/4 v1, 0x1

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/16Rz;->LIZIZ:Z

    if-ne v0, v1, :cond_4

    const/4 v8, 0x1

    :goto_1
    iget-object v1, v2, LX/16c7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJ:LX/16dV;

    iget-object v9, v0, LX/16dV;->LIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJ:LX/16bs;

    iget-object v10, v0, LX/16bs;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/16Rz;->LJI:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    :goto_2
    iget-object v0, v2, LX/16c7;->LLJJIJI:LX/16bf;

    iget-object v0, v0, LX/16bf;->LIZJ:LX/16Rz;

    if-eqz v0, :cond_2

    iget-object v12, v0, LX/16Rz;->LJI:Ljava/util/List;

    :goto_3
    iget-object v0, v2, LX/16c7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;->LLJJJJ:LX/16bs;

    if-eqz v0, :cond_1

    iget-object v13, v0, LX/16bs;->LJIIJJI:Ljava/lang/String;

    :goto_4
    invoke-static/range {v4 .. v13}, LX/16a6;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;Lwebcast/api/sub/TemplateInfo;FZLjava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {}, LX/0iQW;->LIZJ()LX/0hBH;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v11, LX/0OC5;

    iget-object v0, v2, LX/16c7;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/foundation/packagepage/ui/SubPackagePageDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v12

    const/4 v13, 0x0

    const/16 v16, 0x1c

    move-object v15, v14

    invoke-direct/range {v11 .. v16}, LX/0OC5;-><init>(IILjava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v1, v11}, LX/0hBH;->LIZ(LX/0OC5;)V

    sget-object v14, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v14

    :cond_1
    move-object v13, v14

    goto :goto_4

    :cond_2
    move-object v12, v14

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    move-object v6, v14

    goto :goto_0
.end method
