.class public final LX/1CjJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$updateIntroduceProduct$2$2"
    f = "EccLiveAbsLynxPinCardWidget.kt"
    l = {
        0x961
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

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/1Cjy;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

.field public final synthetic LLJJJJJIL:I

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

.field public final synthetic LLJL:LX/1Ci8;

.field public final synthetic LLJLIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;IZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lorg/json/JSONObject;LX/1Ci8;ZLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            "J",
            "LX/1Cjy;",
            "J",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;",
            "IZ",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "Lorg/json/JSONObject;",
            "LX/1Ci8;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1CjJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CjJ;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-wide p2, p0, LX/1CjJ;->LLJJIJIIJIL:J

    iput-object p4, p0, LX/1CjJ;->LLJJIJIL:LX/1Cjy;

    iput-wide p5, p0, LX/1CjJ;->LLJJJ:J

    iput-object p7, p0, LX/1CjJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iput-object p8, p0, LX/1CjJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iput p9, p0, LX/1CjJ;->LLJJJJJIL:I

    iput-boolean p10, p0, LX/1CjJ;->LLJJJJLIIL:Z

    iput-object p11, p0, LX/1CjJ;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object p12, p0, LX/1CjJ;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    iput-object p13, p0, LX/1CjJ;->LLJL:LX/1Ci8;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/1CjJ;->LLJLIL:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 17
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

    new-instance v1, LX/1CjJ;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1CjJ;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, v0, LX/1CjJ;->LLJJIJIIJIL:J

    iget-object v5, v0, LX/1CjJ;->LLJJIJIL:LX/1Cjy;

    iget-wide v6, v0, LX/1CjJ;->LLJJJ:J

    iget-object v8, v0, LX/1CjJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v9, v0, LX/1CjJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget v10, v0, LX/1CjJ;->LLJJJJJIL:I

    iget-boolean v11, v0, LX/1CjJ;->LLJJJJLIIL:Z

    iget-object v12, v0, LX/1CjJ;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v13, v0, LX/1CjJ;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    iget-object v14, v0, LX/1CjJ;->LLJL:LX/1Ci8;

    iget-boolean v15, v0, LX/1CjJ;->LLJLIL:Z

    move-object/from16 v16, p2

    invoke-direct/range {v1 .. v16}, LX/1CjJ;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLX/1Cjy;JLcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;IZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lorg/json/JSONObject;LX/1Ci8;ZLX/03z4;)V

    return-object v1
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
    .locals 22

    const-string v9, "EccLiveAbsLynxPinCardWidget@dcf2.updateIntroduceProduct$2$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v3, p0

    iget v0, v3, LX/1CjJ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-wide v7, v3, LX/1CjJ;->LLJJIJIIJIL:J

    iget-object v6, v3, LX/1CjJ;->LLJJIJIL:LX/1Cjy;

    iget-wide v4, v6, LX/1Cjy;->LLLLLIL:J

    cmp-long v0, v7, v4

    if-nez v0, :cond_3

    iget-wide v0, v3, LX/1CjJ;->LLJJJ:J

    invoke-virtual {v6, v0, v1}, LX/1Cjy;->LJLJJLL(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, LX/1CjJ;->LLJJIJIL:LX/1Cjy;

    iget-object v1, v4, LX/1Cjy;->LLLILZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    iget-object v0, v3, LX/1CjJ;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/context/ability/IEcLiveContextAbility;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/1Cjy;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/1CjJ;->LLJJIJIL:LX/1Cjy;

    iget-boolean v0, v1, LX/1Cjy;->LLLJ:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/1Cjy;->LJJZZIII()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v10, v3, LX/1CjJ;->LLJJIJIL:LX/1Cjy;

    iget-object v4, v10, LX/1Cjy;->LLLIZZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    if-eqz v4, :cond_3

    iget v1, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    iget-object v0, v3, LX/1CjJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->cardType:I

    if-ne v1, v0, :cond_3

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    iget-object v0, v3, LX/1CjJ;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/pincard/vo/EccLivePopupCardVO;->productId:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_3

    iget v11, v3, LX/1CjJ;->LLJJJJJIL:I

    iget-boolean v12, v3, LX/1CjJ;->LLJJJJLIIL:Z

    iget-object v13, v3, LX/1CjJ;->LLJJL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v14, v3, LX/1CjJ;->LLJJLIIIJLLLLLLLZ:Lorg/json/JSONObject;

    iget-object v15, v3, LX/1CjJ;->LLJL:LX/1Ci8;

    iget-boolean v4, v3, LX/1CjJ;->LLJLIL:Z

    iget-wide v0, v3, LX/1CjJ;->LLJJJ:J

    const/16 v20, 0x0

    const/16 v21, 0x100

    move/from16 v17, v2

    move-wide/from16 v18, v0

    move/from16 v16, v4

    invoke-static/range {v10 .. v21}, LX/1Cjy;->LLILZ(LX/1Cjy;IZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;Lorg/json/JSONObject;LX/1Ci8;ZZJLX/1Csf;I)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/0THt;->LIZ:LX/0THt;

    iget-object v0, v3, LX/1CjJ;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0THt;->LIZIZ(ILjava/lang/String;)Lcom/bytedance/android/livesdk/model/message/DispersionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/DispersionInfo;->delayParam:Lcom/bytedance/android/livesdk/model/message/DelayParam;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0a7v;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/DelayParam;)J

    move-result-wide v0

    :goto_0
    iput v2, v3, LX/1CjJ;->LL:I

    invoke-static {v0, v1, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
