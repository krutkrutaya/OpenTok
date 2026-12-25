.class public final LX/1DBi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NRr;
.implements LX/1CjA;


# static fields
.field public static final LLJLLIL:LX/1DBp;

.field public static final LLJLLL:Lcom/bytedance/keva/Keva;


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/bytedance/android/livesdkapi/depend/model/live/Room;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1CsO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

.field public LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/03SV;

.field public LLJL:Z

.field public LLJLIL:Z

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DBp;

    invoke-direct {v0}, LX/1DBp;-><init>()V

    sput-object v0, LX/1DBi;->LLJLLIL:LX/1DBp;

    const-string v0, "ecommerce_live_shop_bag_education_bubble_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/1DBi;->LLJLLL:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;Lkotlin/jvm/internal/AwS523S0100000_33_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DBi;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1DBi;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1DBi;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const-string v1, ""

    iput-object v1, p0, LX/1DBi;->LLJJJIL:Ljava/lang/String;

    iput-object v1, p0, LX/1DBi;->LLJJJJ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;

    iput-object v0, p0, LX/1DBi;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1DBi;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    iput-object v1, p0, LX/1DBi;->LLJLILLLLZIIL:Ljava/lang/String;

    iput-object v1, p0, LX/1DBi;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "education_bubble : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 3

    iget-object v1, p0, LX/1DBi;->LLJJJIL:Ljava/lang/String;

    const-string v0, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"

    invoke-static {v1, v0}, LX/1Cix;->LIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "otherCardShow, pinCardWidgetState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x5

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0eJz;

    if-eqz v0, :cond_12

    move-object v11, p2

    check-cast v11, LX/0eJz;

    iget v2, v11, LX/0eJz;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_12

    sub-int/2addr v2, v1

    iput v2, v11, LX/0eJz;->LLJJIJIIJIL:I

    :goto_0
    iget-object v7, v11, LX/0eJz;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v11, LX/0eJz;->LLJJIJIIJIL:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x3

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_14

    if-eq v0, v5, :cond_9

    if-ne v0, v1, :cond_13

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/1DBi;->LLJJL:Z

    if-nez v0, :cond_16

    iget-boolean v0, p0, LX/1DBi;->LLJLIL:Z

    if-nez v0, :cond_16

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "requestAndShow, tryRequest, isNetworkRequested="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1DBi;->LLJL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1DBi;->LLJL:Z

    if-eqz v0, :cond_3

    iput v4, v11, LX/0eJz;->LLJJIJIIJIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1DBj;

    invoke-direct {v0, p0, v3}, LX/1DBj;-><init>(LX/1DBi;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    if-ne v1, v2, :cond_15

    return-object v2

    :cond_3
    iput-boolean v4, p0, LX/1DBi;->LLJLIL:Z

    sget v0, LX/0JZG;->LIZ:I

    iget-object v0, p0, LX/1DBi;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_8

    const-string v0, "traffic_source_list"

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0JZG;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "requesting"

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    :cond_4
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_5
    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_b

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    const/4 v0, 0x4

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sget-object v6, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/PromotionHighLightApi;->LIZ:LX/1Cet;

    iget-object v7, p0, LX/1DBi;->LLJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1DBi;->LLJJJJ:Ljava/lang/String;

    const/16 v12, 0x18

    iput v5, v11, LX/0eJz;->LLJJIJIIJIL:I

    invoke-static/range {v6 .. v12}, LX/1Cet;->LIZ(LX/1Cet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILX/03z6;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_a

    goto/16 :goto_7

    :cond_9
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "request exception! "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    :cond_b
    move-object v7, v3

    :goto_4
    const/4 v6, 0x0

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->isSuccess()Z

    move-result v0

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse;->getData()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;

    :goto_6
    iput-boolean v4, p0, LX/1DBi;->LLJL:Z

    iput-boolean v6, p0, LX/1DBi;->LLJLIL:Z

    const-string v4, ""

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;->bubbleStr:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v4

    :cond_d
    iput-object v0, p0, LX/1DBi;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v5, :cond_e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/api/data/HighlightData;->bubbleType:Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v4, v0

    :cond_e
    iput-object v4, p0, LX/1DBi;->LLJLL:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "request finished, bubbleStr="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/1DBi;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bubbleType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DBi;->LLJLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    iput v1, v11, LX/0eJz;->LLJJIJIIJIL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1DBj;

    invoke-direct {v0, p0, v3}, LX/1DBj;-><init>(LX/1DBi;LX/03z4;)V

    invoke-static {v11, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_f

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_f
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_10
    move-object v5, v3

    goto :goto_6

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    new-instance v11, LX/0eJz;

    invoke-direct {v11, p0, p2}, LX/0eJz;-><init>(LX/1DBi;LX/03z4;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :goto_7
    return-object v2

    :cond_16
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestAndShow, hasShown="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1DBi;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRequesting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1DBi;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJJII(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStateChange, stateChange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", widgetName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x3

    if-ne v3, p1, :cond_0

    const-string v0, "onStateChange close widget and try show"

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/1DBi;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    new-instance v1, LX/0eJy;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p3, v0}, LX/0eJy;-><init>(LX/1DBi;Ljava/lang/Integer;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public final onAudiencePermissionChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onClick(JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, LX/1DBi;->LLJJLIIIJLLLLLLLZ:LX/03SV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, p0, LX/1DBi;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const-string v0, "unregisterWidgetStateListener"

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1DBi;->LLJJJIL:Ljava/lang/String;

    const-string v0, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"

    invoke-static {v1, v0, p0}, LX/1Cix;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DBi;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final onDispose()V
    .locals 0

    return-void
.end method

.method public final onExposure(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onProductNumChange(I)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onShopBagIconDrawableLoaded()V
    .locals 0

    return-void
.end method

.method public final onSlotCreated(Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;LX/0Sqb;)V
    .locals 4

    iget-object v0, p0, LX/1DBi;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, p0, LX/1DBi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const-string v2, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    iput-object v0, p0, LX/1DBi;->LLJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/1DBi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1DBi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1DBi;->LLJJJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, p0, LX/1DBi;->LLJJJJ:Ljava/lang/String;

    iput-object p1, p0, LX/1DBi;->LLJJIJIL:Lcom/bytedance/android/live/slot/IIconSlot$SlotViewModel;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "meetInitCondition, config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1DBi;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/settings/SeaLiveBagIconEducationBubbleSetting$SeaLiveBagIconEducationBubbleConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1DBi;->LLJJL:Z

    const/4 v3, 0x1

    xor-int/lit8 v2, v0, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerWidgetStateListener, canShow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/1DBi;->LLJJJJLIIL:Z

    if-nez v0, :cond_3

    const-string v0, "registerWidgetStateListener startRegister"

    invoke-static {v0}, LX/1DBi;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1DBi;->LLJJJIL:Ljava/lang/String;

    const-string v0, "SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE"

    invoke-static {v1, v0, p0}, LX/1Cix;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/1CjA;)V

    iput-boolean v3, p0, LX/1DBi;->LLJJJJLIIL:Z

    :cond_3
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method

.method public final prepareToShow(Ljava/util/Map;LX/0SrX;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            ")V"
        }
    .end annotation

    return-void
.end method
