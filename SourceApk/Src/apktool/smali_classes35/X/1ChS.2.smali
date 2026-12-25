.class public final LX/1ChS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.broadcaster.EccLiveBroadcasterLynxPinCardWidget$requestBroadcasterInput$4$onResponse$7"
    f = "EccLiveBroadcasterLynxPinCardWidget.kt"
    l = {}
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
.field public final synthetic LL:LX/1Ciw;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

.field public final synthetic LLJJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;


# direct methods
.method public constructor <init>(LX/1Ciw;JJJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Long;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Ciw;",
            "JJJ",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;",
            "Ljava/lang/Long;",
            "I",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
            "LX/03z4<",
            "-",
            "LX/1ChS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1ChS;->LL:LX/1Ciw;

    iput-wide p2, p0, LX/1ChS;->LLJJIJI:J

    iput-wide p4, p0, LX/1ChS;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/1ChS;->LLJJIJIL:J

    iput-object p8, p0, LX/1ChS;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p9, p0, LX/1ChS;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iput-object p10, p0, LX/1ChS;->LLJJJJ:Ljava/lang/Long;

    iput p11, p0, LX/1ChS;->LLJJJJJIL:I

    iput-object p12, p0, LX/1ChS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p13}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 14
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

    new-instance v0, LX/1ChS;

    iget-object v1, p0, LX/1ChS;->LL:LX/1Ciw;

    iget-wide v2, p0, LX/1ChS;->LLJJIJI:J

    iget-wide v4, p0, LX/1ChS;->LLJJIJIIJIL:J

    iget-wide v6, p0, LX/1ChS;->LLJJIJIL:J

    iget-object v8, p0, LX/1ChS;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v9, p0, LX/1ChS;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-object v10, p0, LX/1ChS;->LLJJJJ:Ljava/lang/Long;

    iget v11, p0, LX/1ChS;->LLJJJJJIL:I

    iget-object v12, p0, LX/1ChS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LX/1ChS;-><init>(LX/1Ciw;JJJLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;Ljava/lang/Long;ILcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;LX/03z4;)V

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
    .locals 18

    const-string v8, "EccLiveBroadcasterLynxPinCardWidget@480.requestBroadcasterInput$4$onResponse$7"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/1ChS;->LL:LX/1Ciw;

    iget-boolean v2, v7, LX/1Cjy;->LLLJ:Z

    const/4 v1, 0x1

    if-nez v2, :cond_0

    iget-wide v5, v0, LX/1ChS;->LLJJIJI:J

    iget-wide v3, v7, LX/1Cjy;->LLLLLIL:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-wide v2, v0, LX/1ChS;->LLJJIJIIJIL:J

    invoke-virtual {v7, v2, v3}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/1ChS;->LL:LX/1Ciw;

    iget-object v2, v2, LX/1Cjy;->LLLILZLLLI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    iget-wide v3, v0, LX/1ChS;->LLJJIJIL:J

    cmp-long v2, v5, v3

    if-nez v2, :cond_0

    iget-object v4, v0, LX/1ChS;->LL:LX/1Ciw;

    iget-object v3, v4, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v2, v0, LX/1ChS;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v3, v2, :cond_0

    iget-object v2, v4, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v0, LX/1ChS;->LL:LX/1Ciw;

    iput-boolean v1, v9, LX/1Cjy;->LLLIILIL:Z

    iget-object v10, v0, LX/1ChS;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    new-instance v15, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    iget-object v3, v0, LX/1ChS;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;

    const/16 v2, 0x56

    invoke-direct {v15, v9, v3, v2}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Ciw;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;I)V

    const/4 v11, 0x0

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move v12, v11

    move v13, v11

    invoke-virtual/range {v9 .. v15}, LX/1Cjy;->LJJLIIIJILLIZJL(Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;ZZZLjava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS12S0100200_33_I1;

    iget-wide v10, v0, LX/1ChS;->LLJJIJIL:J

    iget-object v12, v0, LX/1ChS;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-wide v13, v0, LX/1ChS;->LLJJIJI:J

    const/4 v15, 0x1

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS12S0100200_33_I1;-><init>(JLcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;JI)V

    const-string v0, "request.broadcaster.success"

    invoke-static {v0, v9, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v2, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS0S0201200_33_I1;

    iget-wide v10, v0, LX/1ChS;->LLJJIJIL:J

    iget-object v12, v0, LX/1ChS;->LLJJJJ:Ljava/lang/Long;

    iget v13, v0, LX/1ChS;->LLJJJJJIL:I

    iget-wide v14, v0, LX/1ChS;->LLJJIJI:J

    iget-object v0, v0, LX/1ChS;->LL:LX/1Ciw;

    const/16 v17, 0x4

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v17}, Lkotlin/jvm/internal/AwS0S0201200_33_I1;-><init>(JLjava/lang/Long;IJLX/1Ciw;I)V

    const-string v0, "request.broadcaster.stale"

    invoke-static {v0, v9, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
