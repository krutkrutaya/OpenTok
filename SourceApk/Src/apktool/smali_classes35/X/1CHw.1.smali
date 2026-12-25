.class public final LX/1CHw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Ljava/util/Map;)LX/0ZvW;
    .locals 5

    invoke-static {p0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    :goto_0
    const/4 p0, 0x0

    if-nez v3, :cond_1

    new-instance v1, LX/0ZvU;

    const-string v0, "Fragment is null"

    invoke-direct {v1, p0, v0, v2}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_0
    move-object v3, v2

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const-string v0, "actionType"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;->NZ()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v1, LX/0ZvU;

    const-string v0, "no pip active"

    invoke-direct {v1, p0, v0, v2}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/16 v0, 0x143

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v3

    sget-object v0, LX/1CHx;->PAUSE:LX/1CHx;

    invoke-virtual {v0}, LX/1CHx;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x338

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;I)V

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    new-instance v1, LX/0ZvV;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LX/0ZvV;-><init>(Ljava/util/Map;I)V

    return-object v1

    :cond_4
    sget-object v0, LX/1CHx;->PLAY:LX/1CHx;

    invoke-virtual {v0}, LX/1CHx;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x339

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/pictureinpicture/IPdpPiPAbility;I)V

    invoke-virtual {v3, v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v1, LX/0ZvU;

    const-string v0, "Unknown or missing actionType"

    invoke-direct {v1, p0, v0, v2}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v1

    :cond_6
    new-instance v1, LX/0ZvU;

    const-string v0, "incorrect action type"

    invoke-direct {v1, p0, v0, v2}, LX/0ZvU;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method
