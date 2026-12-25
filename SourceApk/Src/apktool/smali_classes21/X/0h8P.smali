.class public final LX/0h8P;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.effect.adapter.EffectProfileViewHolder$openRejectedEffect$1"
    f = "EffectProfileViewHolder.kt"
    l = {
        0x23c,
        0x243
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;",
            "Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;",
            "LX/03z4<",
            "-",
            "LX/0h8P;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iput-object p2, p0, LX/0h8P;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/0h8P;

    iget-object v1, p0, LX/0h8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, p0, LX/0h8P;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    invoke-direct {v2, v1, v0, p2}, LX/0h8P;-><init>(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    const-string v8, "EffectProfileViewHolder@e064.openRejectedEffect$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v2, p0

    iget v0, v2, LX/0h8P;->LLJJIJI:I

    const/4 v14, 0x0

    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_8

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    iget-object v3, v2, LX/0h8P;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v2, v2, LX/0h8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    new-instance v1, Lkotlin/jvm/internal/AwS44S1000000_19_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS44S1000000_19_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->z6(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0h8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    iget v4, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    const/16 v0, 0x66

    if-ne v4, v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_9

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_9

    invoke-static {}, LX/0LGt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0h8P;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iput-object v6, v2, LX/0h8P;->LL:Ljava/lang/Object;

    iput v3, v2, LX/0h8P;->LLJJIJI:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v13, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    const/16 v17, 0xe

    const/16 v18, 0x0

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/effectcreator/IEffectCreatorService;->draftService()LX/0LOe;

    move-result-object v5

    if-eqz v5, :cond_2

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0gB5;

    invoke-direct {v0, v5, v6, v9}, LX/0gB5;-><init>(LX/0LOe;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v4, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    if-ne v4, v7, :cond_6

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v4, v9

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v6, v2, LX/0h8P;->LL:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;

    if-eqz v4, :cond_7

    iget-object v3, v2, LX/0h8P;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v2, v2, LX/0h8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x36f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lcom/ss/android/ugc/aweme/effectcreator/models/CKEDraftInfo;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->z6(Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v5, v2, LX/0h8P;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iput-object v9, v2, LX/0h8P;->LL:Ljava/lang/Object;

    iput v1, v2, LX/0h8P;->LLJJIJI:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0h8Q;

    invoke-direct {v0, v5, v6, v9}, LX/0h8Q;-><init>(Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v4, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;->Companion:LX/0h4u;

    iget-object v5, v2, LX/0h8P;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectId:Ljava/lang/String;

    iget-object v12, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->iconUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget v11, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->effectSource:I

    iget-object v13, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->name:Ljava/lang/String;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_d

    if-eqz v12, :cond_d

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_d

    new-array v4, v1, [Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData$Content;

    sget-object v1, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData$Content;->Companion:LX/0h4s;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->rejectReasonContentBean:Lcom/ss/android/ugc/aweme/sticker/model/RejectContentBean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0h4s;->LIZ(Lcom/ss/android/ugc/aweme/sticker/model/RejectContentBean;)Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData$Content;

    move-result-object v0

    aput-object v0, v4, v14

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->rejectHowToFixContentBean:Lcom/ss/android/ugc/aweme/sticker/model/RejectContentBean;

    invoke-static {v0}, LX/0h4s;->LIZ(Lcom/ss/android/ugc/aweme/sticker/model/RejectContentBean;)Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData$Content;

    move-result-object v0

    aput-object v0, v4, v3

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v9, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->modifiedAt:J

    goto :goto_5

    :cond_a
    const/4 v0, 0x1

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    goto :goto_3

    :goto_5
    :try_start_0
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v4, "MM/dd/yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v5, v4, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v14, LX/030F;

    invoke-direct {v14, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v14}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v14, ""

    :cond_c
    check-cast v14, Ljava/lang/String;

    invoke-direct/range {v9 .. v15}, Lcom/ss/android/ugc/aweme/model/effect/FailedReviewPageInitData;-><init>(Ljava/lang/String;ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_d
    if-eqz v9, :cond_e

    iget-object v0, v2, LX/0h8P;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://stickers/failed-review"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const-string v0, "failed_review_page_init_data"

    invoke-virtual {v1, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Landroid/os/Parcelable;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    iget-object v1, v2, LX/0h8P;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/profile/business/effect/adapter/EffectProfileViewHolder;->w6(I)V

    goto :goto_7
.end method
