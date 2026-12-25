.class public final LX/1LbS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;)V
    .locals 1

    iput-object p1, p0, LX/1LbS;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v5, p3

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    check-cast v5, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1LbS;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    sget-object v0, LX/1LbY;->LIZ:LX/1LbY;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZLLL(LX/1LbR;)V

    if-eqz v5, :cond_0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v4, p0, LX/1LbS;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJL:Ljava/util/List;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJJJJIL:Lcom/bytedance/keva/Keva;

    const-string v2, "ads_on_demand_preview_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJJJJIL:Lcom/bytedance/keva/Keva;

    const-string v6, "|"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_on_demand_preview_cid_v2"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1LbS;->LL:Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;

    iput-object p1, v1, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LLJJJJLIIL:Ljava/lang/String;

    sget-object v0, LX/1LbX;->LIZ:LX/1LbX;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/preview/manager/AdsPreviewStateManager;->LIZLLL(LX/1LbR;)V

    goto :goto_0
.end method
