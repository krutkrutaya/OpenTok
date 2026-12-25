.class public final LX/0n02;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.prop.presenter.StickerPropDetailHelperKt$collectSticker$1"
    f = "StickerPropDetailHelper.kt"
    l = {
        0x2f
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
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

.field public final synthetic LLJJJ:LX/0n04;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;LX/0n04;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;",
            "Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;",
            "Lcom/ss/android/ugc/aweme/model/PublishAttributionData;",
            "LX/0n04;",
            "LX/03z4<",
            "-",
            "LX/0n02;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0n02;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;

    iput-object p2, p0, LX/0n02;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iput-object p3, p0, LX/0n02;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    iput-object p4, p0, LX/0n02;->LLJJJ:LX/0n04;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0n02;

    iget-object v1, p0, LX/0n02;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;

    iget-object v2, p0, LX/0n02;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v3, p0, LX/0n02;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    iget-object v4, p0, LX/0n02;->LLJJJ:LX/0n04;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0n02;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;Lcom/ss/android/ugc/aweme/model/PublishAttributionData;LX/0n04;LX/03z4;)V

    return-object v0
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
    .locals 9

    const-string v8, "StickerPropDetailHelperKt@9b29.collectSticker$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0n02;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v5

    new-instance v4, LX/0n07;

    iget-object v3, p0, LX/0n02;->LLJJIJI:Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;

    iget-object v0, p0, LX/0n02;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->isFavorite:Z

    iget-object v0, p0, LX/0n02;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0n07;-><init>(Lcom/ss/android/ugc/aweme/services/external/ability/IAVEffectService$EffectPlatformLoader;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/model/PublishAttributionData;)V

    invoke-virtual {v5, v4}, LX/07g2;->LIZ(LX/0BpX;)LX/0Bpe;

    move-result-object v2

    new-instance v1, LX/0n09;

    iget-object v0, p0, LX/0n02;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;->id:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-direct {v1}, LX/0n09;-><init>()V

    invoke-static {v2, v1}, LX/0BqB;->LJFF(LX/0Bpe;LX/0CYW;)V

    invoke-virtual {v2}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v5

    new-instance v4, LY/AgS122S0300000_21_I1;

    iget-object v3, p0, LX/0n02;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/sticker/model/NewFaceStickerBean;

    iget-object v2, p0, LX/0n02;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/PublishAttributionData;

    iget-object v1, p0, LX/0n02;->LLJJJ:LX/0n04;

    const/4 v0, 0x1

    invoke-direct {v4, v3, v2, v1, v0}, LY/AgS122S0300000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, p0, LX/0n02;->LL:I

    invoke-interface {v5, v4, p0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
