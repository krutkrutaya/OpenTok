.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/annotation/IRouteArg;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final confirmPinDesc:Ljava/lang/String;

.field public final confirmPinLabel:Ljava/lang/String;

.field public final confirmPinTitle:Ljava/lang/String;

.field public final continueText:Ljava/lang/String;

.field public final coolingOffNotice:Ljava/lang/String;

.field public final createPinDesc:Ljava/lang/String;

.field public final createPinTitle:Ljava/lang/String;

.field public final customerServiceUrl:Ljava/lang/String;

.field public final enterFrom:Ljava/lang/String;

.field public final eventParam:Ljava/lang/String;

.field public final exitPopoutBtnMain:Ljava/lang/String;

.field public final exitPopoutBtnSub:Ljava/lang/String;

.field public final exitPopoutDesc:Ljava/lang/String;

.field public final exitPopoutImageDarkUrl:Ljava/lang/String;

.field public final exitPopoutImageUrl:Ljava/lang/String;

.field public final exitPopoutTitle:Ljava/lang/String;

.field public final experimentsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final footerText:Ljava/lang/String;

.field public final hitMarketing:Z

.field public final host:Ljava/lang/String;

.field public final merchantId:Ljava/lang/String;

.field public final merchantUserId:Ljava/lang/String;

.field public final noAnimation:Z

.field public final otvCode:Ljava/lang/String;

.field public final pinClearButton:Ljava/lang/String;

.field public final pinMismatchError:Ljava/lang/String;

.field public final pinRuleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;"
        }
    .end annotation
.end field

.field public final pinSecurityHint:Ljava/lang/String;

.field public final pinSetMode:LX/1G7a;

.field public final pinTimeoutButton:Ljava/lang/String;

.field public final pinTimeoutDesc:Ljava/lang/String;

.field public final pinTimeoutTitle:Ljava/lang/String;

.field public final previousPageId:Ljava/lang/String;

.field public final scene:Ljava/lang/String;

.field public final sessionId:Ljava/lang/String;

.field public final setPinLabel:Ljava/lang/String;

.field public final sourceBtmToken:Ljava/lang/String;

.field public final theme:Ljava/lang/String;

.field public final viewPinTooltip:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1G7q;

    invoke-direct {v0}, LX/1G7q;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 40

    const/16 v28, 0x0

    sget-object v1, LX/1G7a;->REGISTER:LX/1G7a;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v3, ""

    const-string v12, "default"

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v27, v11

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v28

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    invoke-direct/range {v0 .. v39}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;-><init>(LX/1G7a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/1G7a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1G7a;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinSetMode:LX/1G7a;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinRuleList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->previousPageId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->scene:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->eventParam:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->host:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->sessionId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->merchantId:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->merchantUserId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->enterFrom:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->noAnimation:Z

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->theme:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->createPinTitle:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->createPinDesc:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinTitle:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinDesc:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->continueText:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->footerText:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->experimentsMap:Ljava/util/HashMap;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->customerServiceUrl:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutTitle:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutDesc:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutBtnMain:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutBtnSub:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutImageUrl:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutImageDarkUrl:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->hitMarketing:Z

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->sourceBtmToken:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->coolingOffNotice:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->otvCode:Ljava/lang/String;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->setPinLabel:Ljava/lang/String;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinLabel:Ljava/lang/String;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinSecurityHint:Ljava/lang/String;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinMismatchError:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutTitle:Ljava/lang/String;

    move-object/from16 v0, p36

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutDesc:Ljava/lang/String;

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutButton:Ljava/lang/String;

    move-object/from16 v0, p38

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->viewPinTooltip:Ljava/lang/String;

    move-object/from16 v0, p39

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinClearButton:Ljava/lang/String;

    return-void
.end method

.method public static __fromBundle(Landroid/os/Bundle;)Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;
    .locals 82

    const/4 v8, 0x0

    move-object/from16 v12, p0

    if-nez v12, :cond_0

    return-object v8

    :cond_0
    const-string v1, "KEY_SET_MODE"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_52

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, LX/1G7a;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    check-cast v0, LX/1G7a;

    move-object/from16 v28, v0

    const/4 v9, 0x0

    :goto_0
    const-string v1, "KEY_PIN_RULE_LIST"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    check-cast v0, Ljava/util/List;

    move-object/from16 v29, v0

    :goto_1
    const-string v1, "previous_page_id"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    check-cast v0, Ljava/lang/String;

    move-object/from16 v30, v0

    :goto_2
    const-string v1, "KEY_SCENE"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    check-cast v0, Ljava/lang/String;

    move-object/from16 v31, v0

    :goto_3
    const-string v1, "KEY_EVENT_PARAM"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    check-cast v0, Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_4
    const-string v1, "host"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    check-cast v0, Ljava/lang/String;

    move-object/from16 v33, v0

    :goto_5
    const-string v1, "session_id"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    check-cast v0, Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_6
    const-string v1, "merchant_id"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v35

    move-object/from16 v0, v35

    check-cast v0, Ljava/lang/String;

    move-object/from16 v35, v0

    :goto_7
    const-string v1, "merchant_user_id"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    check-cast v0, Ljava/lang/String;

    move-object/from16 v36, v0

    :goto_8
    const-string v1, "enter_from"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_9
    const-string v1, "no_animation"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-nez v14, :cond_1

    add-int/lit16 v9, v9, 0x400

    :cond_1
    :goto_a
    const-string v1, "theme"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_b
    const-string v0, "create_pin_title"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_46

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    check-cast v0, Ljava/lang/String;

    move-object/from16 v37, v0

    :goto_c
    const-string v0, "create_pin_desc"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v0, v40

    check-cast v0, Ljava/lang/String;

    move-object/from16 v40, v0

    :goto_d
    const-string v0, "confirm_pin_title"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v42

    move-object/from16 v0, v42

    check-cast v0, Ljava/lang/String;

    move-object/from16 v42, v0

    :goto_e
    const-string v0, "confirm_pin_desc"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v41

    move-object/from16 v0, v41

    check-cast v0, Ljava/lang/String;

    move-object/from16 v41, v0

    :goto_f
    const-string v0, "continue_text"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_42

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v0, v39

    check-cast v0, Ljava/lang/String;

    move-object/from16 v39, v0

    :goto_10
    const-string v0, "footer_text"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    check-cast v0, Ljava/lang/String;

    move-object/from16 v38, v0

    :goto_11
    const-string v1, "exp_map"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/HashMap;

    :goto_12
    const-string v1, "customer_service_url"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    check-cast v0, Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_13
    const-string v1, "exit_popout_title"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    check-cast v0, Ljava/lang/String;

    move-object/from16 v26, v0

    :goto_14
    const-string v1, "exit_popout_desc"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    check-cast v0, Ljava/lang/String;

    move-object/from16 v25, v0

    :goto_15
    const-string v1, "exit_popout_btn_main"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_16
    const-string v1, "exit_popout_btn_sub"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/String;

    move-object/from16 v23, v0

    :goto_17
    const-string v1, "exit_popout_image_url"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    move-object/from16 v22, v0

    :goto_18
    const-string v1, "exit_popout_image_dark_url"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    :goto_19
    const-string v1, "hit_marketing"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/high16 v3, 0x4000000

    if-eqz v0, :cond_38

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-nez v13, :cond_2

    add-int/2addr v9, v3

    :cond_2
    :goto_1a
    const-string v1, "source_btm_token"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    :goto_1b
    const-string v1, "cooling_off_notice"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_1c
    const-string v1, "otv_code"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    :goto_1d
    const-string v1, "set_pin_label"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    :goto_1e
    const-string v1, "confirm_pin_label"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1f
    const-string v1, "pin_security_hint"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v16, 0x0

    :goto_20
    const-string v1, "pin_mismatch_error"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_21
    const-string v1, "pin_timeout_title"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_22
    const-string v1, "pin_timeout_desc"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_23
    const-string v1, "pin_timeout_button"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v2, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_24
    const-string v1, "view_pin_tooltip"

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v15, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Ljava/lang/String;

    invoke-virtual {v15, v1, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_25
    const-string v0, "pin_clear_button"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_2c

    sget-object v15, Lcom/bytedance/router/arg/RouteParser;->INSTANCE:Lcom/bytedance/router/arg/RouteParser;

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const-class v0, Ljava/lang/String;

    invoke-virtual {v15, v12, v0}, Lcom/bytedance/router/arg/RouteParser;->parse(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_26
    new-instance v43, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;

    if-eqz v14, :cond_2b

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    :goto_27
    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v70

    :goto_28
    const/16 v81, 0x0

    and-int/lit8 v12, v9, 0x1

    if-eqz v12, :cond_3

    sget-object v28, LX/1G7a;->REGISTER:LX/1G7a;

    :cond_3
    and-int/lit8 v12, v9, 0x2

    if-eqz v12, :cond_4

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit8 v12, v9, 0x4

    const-string v73, ""

    if-eqz v12, :cond_5

    move-object/from16 v30, v73

    :cond_5
    and-int/lit8 v12, v9, 0x8

    if-eqz v12, :cond_6

    move-object/from16 v31, v73

    :cond_6
    and-int/lit8 v12, v9, 0x10

    if-eqz v12, :cond_7

    move-object/from16 v32, v73

    :cond_7
    and-int/lit8 v12, v9, 0x20

    if-eqz v12, :cond_8

    move-object/from16 v33, v73

    :cond_8
    and-int/lit8 v12, v9, 0x40

    if-eqz v12, :cond_9

    move-object/from16 v34, v73

    :cond_9
    and-int/lit16 v12, v9, 0x80

    if-eqz v12, :cond_a

    move-object/from16 v35, v73

    :cond_a
    and-int/lit16 v12, v9, 0x100

    if-eqz v12, :cond_b

    move-object/from16 v36, v73

    :cond_b
    and-int/lit16 v12, v9, 0x200

    if-eqz v12, :cond_c

    move-object/from16 v8, v73

    :cond_c
    and-int/lit16 v12, v9, 0x400

    if-eqz v12, :cond_d

    const/16 v54, 0x0

    :cond_d
    and-int/lit16 v12, v9, 0x800

    if-eqz v12, :cond_e

    const-string v7, "default"

    :cond_e
    and-int/lit16 v12, v9, 0x1000

    if-eqz v12, :cond_f

    move-object/from16 v37, v73

    :cond_f
    and-int/lit16 v12, v9, 0x2000

    if-eqz v12, :cond_10

    move-object/from16 v40, v73

    :cond_10
    and-int/lit16 v12, v9, 0x4000

    if-eqz v12, :cond_11

    move-object/from16 v42, v73

    :cond_11
    const v12, 0x8000

    and-int/2addr v12, v9

    if-eqz v12, :cond_12

    move-object/from16 v41, v73

    :cond_12
    const/high16 v12, 0x10000

    and-int/2addr v12, v9

    if-eqz v12, :cond_13

    move-object/from16 v39, v73

    :cond_13
    const/high16 v12, 0x20000

    and-int/2addr v12, v9

    if-eqz v12, :cond_14

    move-object/from16 v38, v73

    :cond_14
    const/high16 v12, 0x40000

    and-int/2addr v12, v9

    if-eqz v12, :cond_15

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    :cond_15
    const/high16 v12, 0x80000

    and-int/2addr v12, v9

    if-eqz v12, :cond_16

    move-object/from16 v27, v73

    :cond_16
    const/high16 v12, 0x100000

    and-int/2addr v12, v9

    if-eqz v12, :cond_17

    move-object/from16 v26, v73

    :cond_17
    const/high16 v12, 0x200000

    and-int/2addr v12, v9

    if-eqz v12, :cond_18

    move-object/from16 v25, v73

    :cond_18
    const/high16 v12, 0x400000

    and-int/2addr v12, v9

    if-eqz v12, :cond_19

    move-object/from16 v24, v73

    :cond_19
    const/high16 v12, 0x800000

    and-int/2addr v12, v9

    if-eqz v12, :cond_1a

    move-object/from16 v23, v73

    :cond_1a
    const/high16 v12, 0x1000000

    and-int/2addr v12, v9

    if-eqz v12, :cond_1b

    move-object/from16 v22, v73

    :cond_1b
    const/high16 v12, 0x2000000

    and-int/2addr v12, v9

    if-eqz v12, :cond_1c

    move-object/from16 v21, v73

    :cond_1c
    const/high16 v12, 0x4000000

    and-int/2addr v12, v9

    if-eqz v12, :cond_1d

    const/16 v70, 0x0

    :cond_1d
    const/high16 v12, 0x8000000

    and-int/2addr v12, v9

    const/16 p0, 0x0

    if-eqz v12, :cond_1e

    move-object/from16 v20, v81

    :cond_1e
    const/high16 v12, 0x10000000

    and-int/2addr v12, v9

    if-eqz v12, :cond_1f

    move-object/from16 v19, v73

    :cond_1f
    const/high16 v12, 0x20000000

    and-int/2addr v12, v9

    if-nez v12, :cond_20

    move-object/from16 v73, v18

    :cond_20
    const/high16 v12, 0x40000000    # 2.0f

    and-int/2addr v12, v9

    if-eqz v12, :cond_21

    move-object/from16 v17, v81

    :cond_21
    const/high16 v12, -0x80000000

    and-int/2addr v9, v12

    if-eqz v9, :cond_22

    move-object/from16 v11, v81

    :cond_22
    and-int/lit8 v9, v16, 0x1

    if-eqz v9, :cond_23

    move-object/from16 v10, v81

    :cond_23
    and-int/lit8 v9, v16, 0x2

    if-eqz v9, :cond_24

    move-object/from16 v5, v81

    :cond_24
    and-int/lit8 v9, v16, 0x4

    if-eqz v9, :cond_25

    move-object/from16 v4, v81

    :cond_25
    and-int/lit8 v9, v16, 0x8

    if-eqz v9, :cond_26

    move-object/from16 v3, v81

    :cond_26
    and-int/lit8 v9, v16, 0x10

    if-eqz v9, :cond_27

    move-object/from16 v2, v81

    :cond_27
    and-int/lit8 v9, v16, 0x20

    if-nez v9, :cond_28

    move-object/from16 v81, v1

    :cond_28
    and-int/lit8 v1, v16, 0x40

    if-nez v1, :cond_29

    move-object/from16 p0, v0

    :cond_29
    move-object/from16 v50, v34

    move-object/from16 v51, v35

    move-object/from16 v52, v36

    move-object/from16 v53, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v37

    move-object/from16 v57, v40

    move-object/from16 v58, v42

    move-object/from16 v59, v41

    move-object/from16 v60, v39

    move-object/from16 v61, v38

    move-object/from16 v62, v6

    move-object/from16 v63, v27

    move-object/from16 v64, v26

    move-object/from16 v65, v25

    move-object/from16 v66, v24

    move-object/from16 v67, v23

    move-object/from16 v68, v22

    move-object/from16 v69, v21

    move-object/from16 v71, v20

    move-object/from16 v72, v19

    move-object/from16 v74, v17

    move-object/from16 v75, v11

    move-object/from16 v76, v10

    move-object/from16 v77, v5

    move-object/from16 v78, v4

    move-object/from16 v79, v3

    move-object/from16 v80, v2

    move-object/from16 v44, v28

    move-object/from16 v45, v29

    move-object/from16 v46, v30

    move-object/from16 v47, v31

    move-object/from16 v48, v32

    move-object/from16 v49, v33

    invoke-direct/range {v43 .. v82}, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;-><init>(LX/1G7a;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v43

    :cond_2a
    const/16 v70, 0x0

    goto/16 :goto_28

    :cond_2b
    const/16 v54, 0x0

    goto/16 :goto_27

    :cond_2c
    add-int/lit8 v16, v16, 0x40

    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_2d
    add-int/lit8 v16, v16, 0x20

    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_2e
    add-int/lit8 v16, v16, 0x10

    const/4 v2, 0x0

    goto/16 :goto_24

    :cond_2f
    add-int/lit8 v16, v16, 0x8

    const/4 v3, 0x0

    goto/16 :goto_23

    :cond_30
    add-int/lit8 v16, v16, 0x4

    const/4 v4, 0x0

    goto/16 :goto_22

    :cond_31
    add-int/lit8 v16, v16, 0x2

    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_32
    const/16 v16, 0x1

    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_33
    const/high16 v0, -0x80000000

    add-int/2addr v9, v0

    const/4 v11, 0x0

    goto/16 :goto_1f

    :cond_34
    const/high16 v0, 0x40000000    # 2.0f

    add-int/2addr v9, v0

    const/16 v17, 0x0

    goto/16 :goto_1e

    :cond_35
    const/high16 v0, 0x20000000

    add-int/2addr v9, v0

    const/16 v18, 0x0

    goto/16 :goto_1d

    :cond_36
    const/high16 v0, 0x10000000

    add-int/2addr v9, v0

    const/16 v19, 0x0

    goto/16 :goto_1c

    :cond_37
    const/high16 v0, 0x8000000

    add-int/2addr v9, v0

    const/16 v20, 0x0

    goto/16 :goto_1b

    :cond_38
    add-int/2addr v9, v3

    const/4 v13, 0x0

    goto/16 :goto_1a

    :cond_39
    const/high16 v0, 0x2000000

    add-int/2addr v9, v0

    const/16 v21, 0x0

    goto/16 :goto_19

    :cond_3a
    const/high16 v0, 0x1000000

    add-int/2addr v9, v0

    const/16 v22, 0x0

    goto/16 :goto_18

    :cond_3b
    const/high16 v0, 0x800000

    add-int/2addr v9, v0

    const/16 v23, 0x0

    goto/16 :goto_17

    :cond_3c
    const/high16 v0, 0x400000

    add-int/2addr v9, v0

    const/16 v24, 0x0

    goto/16 :goto_16

    :cond_3d
    const/high16 v0, 0x200000

    add-int/2addr v9, v0

    const/16 v25, 0x0

    goto/16 :goto_15

    :cond_3e
    const/high16 v0, 0x100000

    add-int/2addr v9, v0

    const/16 v26, 0x0

    goto/16 :goto_14

    :cond_3f
    const/high16 v0, 0x80000

    add-int/2addr v9, v0

    const/16 v27, 0x0

    goto/16 :goto_13

    :cond_40
    const/high16 v0, 0x40000

    add-int/2addr v9, v0

    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_41
    const/high16 v0, 0x20000

    add-int/2addr v9, v0

    const/16 v38, 0x0

    goto/16 :goto_11

    :cond_42
    const/high16 v0, 0x10000

    add-int/2addr v9, v0

    const/16 v39, 0x0

    goto/16 :goto_10

    :cond_43
    const v0, 0x8000

    add-int/2addr v9, v0

    const/16 v41, 0x0

    goto/16 :goto_f

    :cond_44
    add-int/lit16 v9, v9, 0x4000

    const/16 v42, 0x0

    goto/16 :goto_e

    :cond_45
    add-int/lit16 v9, v9, 0x2000

    const/16 v40, 0x0

    goto/16 :goto_d

    :cond_46
    add-int/lit16 v9, v9, 0x1000

    const/16 v37, 0x0

    goto/16 :goto_c

    :cond_47
    add-int/lit16 v9, v9, 0x800

    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_48
    add-int/lit16 v9, v9, 0x400

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_49
    add-int/lit16 v9, v9, 0x200

    goto/16 :goto_9

    :cond_4a
    add-int/lit16 v9, v9, 0x100

    move-object/from16 v36, v8

    goto/16 :goto_8

    :cond_4b
    add-int/lit16 v9, v9, 0x80

    move-object/from16 v35, v8

    goto/16 :goto_7

    :cond_4c
    add-int/lit8 v9, v9, 0x40

    move-object/from16 v34, v8

    goto/16 :goto_6

    :cond_4d
    add-int/lit8 v9, v9, 0x20

    move-object/from16 v33, v8

    goto/16 :goto_5

    :cond_4e
    add-int/lit8 v9, v9, 0x10

    move-object/from16 v32, v8

    goto/16 :goto_4

    :cond_4f
    add-int/lit8 v9, v9, 0x8

    move-object/from16 v31, v8

    goto/16 :goto_3

    :cond_50
    add-int/lit8 v9, v9, 0x4

    move-object/from16 v30, v8

    goto/16 :goto_2

    :cond_51
    add-int/lit8 v9, v9, 0x2

    move-object/from16 v29, v8

    goto/16 :goto_1

    :cond_52
    move-object/from16 v28, v8

    const/4 v9, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getConfirmPinDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfirmPinLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getConfirmPinTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getContinueText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->continueText:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoolingOffNotice()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->coolingOffNotice:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatePinDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->createPinDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getCreatePinTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->createPinTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomerServiceUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->customerServiceUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->enterFrom:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventParam()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->eventParam:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutBtnMain()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutBtnMain:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutBtnSub()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutBtnSub:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutImageDarkUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutImageDarkUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getExitPopoutTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getExperimentsMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->experimentsMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getFooterText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->footerText:Ljava/lang/String;

    return-object v0
.end method

.method public final getHitMarketing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->hitMarketing:Z

    return v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->host:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->merchantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMerchantUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->merchantUserId:Ljava/lang/String;

    return-object v0
.end method

.method public final getNoAnimation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->noAnimation:Z

    return v0
.end method

.method public final getOtvCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->otvCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinClearButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinClearButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinMismatchError()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinMismatchError:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinRuleList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinRule;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinRuleList:Ljava/util/List;

    return-object v0
.end method

.method public final getPinSecurityHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinSecurityHint:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinSetMode()LX/1G7a;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinSetMode:LX/1G7a;

    return-object v0
.end method

.method public final getPinTimeoutButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutButton:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinTimeoutDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getPinTimeoutTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviousPageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->previousPageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSetPinLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->setPinLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceBtmToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->sourceBtmToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getTheme()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->theme:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewPinTooltip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->viewPinTooltip:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinSetMode:LX/1G7a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinRuleList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->previousPageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->scene:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->eventParam:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->host:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->sessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->merchantId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->merchantUserId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->enterFrom:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->noAnimation:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->theme:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->createPinTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->createPinDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->continueText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->footerText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->experimentsMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->customerServiceUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutBtnMain:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutBtnSub:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutImageUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->exitPopoutImageDarkUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->hitMarketing:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->sourceBtmToken:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->coolingOffNotice:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->otvCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->setPinLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->confirmPinLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinSecurityHint:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinMismatchError:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutDesc:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinTimeoutButton:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->viewPinTooltip:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/model/PinSetRouteArg;->pinClearButton:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
