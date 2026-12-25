.class public final Lcom/bytedance/touchpoint/data/popupai/IncentiveFeedDialogAiDecisionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/touchpoint/api/service/IIncentiveFeedDialogAiDecisionService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lorg/json/JSONObject;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(JLjava/lang/String;)Z
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS7S1000100_25_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p3, p1, p2, v0}, Lkotlin/jvm/internal/AwS7S1000100_25_I1;-><init>(Ljava/lang/String;JI)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
