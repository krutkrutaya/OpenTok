.class public final LX/1OmI;
.super LX/12UW;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "m10n_coupon_for_pii_profile_popup"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UW<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1OmH;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038G;LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;Lkotlin/jvm/internal/AwS147S0400000_39_I1;Lkotlin/jvm/internal/AwS251S0300000_39_I1;Lkotlin/jvm/internal/AwS380S0200000_39_I1;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0, p1}, LX/12UW;-><init>(LX/038F;)V

    iput-object p2, p0, LX/1OmI;->LL:LX/02LM;

    iput-object p3, p0, LX/1OmI;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    iput-object p4, p0, LX/1OmI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1OmI;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1OmI;->LLJJJ:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1OmI;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8b

    iput v0, p0, LX/1OmI;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1OmI;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 23

    sget-object v2, LX/1OFE;->LIZ:LX/1OFE;

    move-object/from16 v5, p0

    iget-object v9, v5, LX/1OmI;->LL:LX/02LM;

    iget-object v1, v5, LX/1OmI;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    new-instance v4, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x522

    invoke-direct {v4, v5, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(LX/1OmI;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1e4

    invoke-direct {v3, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1OmI;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->benefits:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v10, 0x3

    invoke-static {v0, v10}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponBenefit;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponBenefit;->text:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->fillPlaceholders(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/12WI;

    sget-object v11, LX/1OFE;->LIZ:LX/1OFE;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponBenefit;->iconUrl:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_6

    const-string v11, "tux://icon"

    invoke-static {v13, v11, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_5

    new-array v12, v10, [C

    fill-array-data v12, :array_0

    const/4 v11, 0x6

    invoke-static {v6, v11, v13, v6, v12}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v11

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_2

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v16, ""

    const/16 v17, 0x0

    const/16 v11, 0x5b

    invoke-static {v11}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v21

    const/16 v22, 0x1e

    move-object/from16 v18, v17

    move/from16 v19, v6

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v22}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "Icon"

    invoke-static {v12, v11, v6}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v6, "tux://icon?token="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "&from=commerce-pii_coupon_profile_popup"

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_5
    :try_start_0
    invoke-static {v9, v13}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget v6, LX/1OFE;->LIZJ:I

    goto :goto_3

    :catchall_0
    move-exception v6

    new-instance v11, LX/030F;

    invoke-direct {v11, v6}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v11, v2

    :cond_7
    check-cast v11, LX/0G77;

    if-eqz v11, :cond_8

    iget v6, v11, LX/0G77;->LIZ:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v6, 0x4

    invoke-direct {v0, v7, v11, v2, v6}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    sget v6, LX/1OFE;->LIZJ:I

    goto :goto_3

    :cond_9
    new-array v0, v6, [LX/12WI;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/12WI;

    array-length v0, v10

    if-nez v0, :cond_a

    iget-object v0, v5, LX/1OmI;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :cond_a
    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v8, LX/12WE;

    invoke-direct {v8}, LX/12WE;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x8d

    invoke-direct {v2, v9, v1, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;I)V

    iput-object v2, v8, LX/12WE;->LJ:Lkotlin/jvm/functions/Function1;

    iput v7, v8, LX/12WE;->LJI:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->fillPlaceholders(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/12WE;->LJII:Ljava/lang/CharSequence;

    array-length v0, v10

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/12WI;

    invoke-virtual {v8, v0}, LX/12WE;->LIZIZ([LX/12WI;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->getCouponButtonText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->fillPlaceholders(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v6, v4, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(LX/05Kr;Lkotlin/jvm/internal/AwS528S0100000_38_I1;I)V

    invoke-virtual {v8, v2, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v7, v8, LX/12WE;->LJIILLIIL:Z

    iput-boolean v7, v8, LX/12WE;->LIZ:Z

    invoke-virtual {v8}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v0

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-boolean v7, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v7, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/1OmG;

    invoke-direct {v0, v3, v6, v5}, LX/1OmG;-><init>(Lkotlin/jvm/internal/AwS559S0100000_38_I1;LX/05Kr;LX/03KJ;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    return-object v2

    :array_0
    .array-data 2
        0x5fs
        0x2ds
        0x20s
    .end array-data
.end method

.method public final canShow()Z
    .locals 1

    iget-object v0, p0, LX/1OmI;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/piicoupon/data/PiiCouponPopupData;->isRenderable()Z

    move-result v0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1OmI;->LLJJJJ:I

    return v0
.end method

.method public final onConflict()V
    .locals 0

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1OmI;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
