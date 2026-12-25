.class public final LX/1B3h;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Gcg;",
        "Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0EBU;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/1BYS;


# direct methods
.method public constructor <init>(LX/0EBU;Landroid/view/View;LX/1BYS;)V
    .locals 1

    iput-object p1, p0, LX/1B3h;->LL:LX/0EBU;

    iput-object p2, p0, LX/1B3h;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1B3h;->LLJJIJIIJIL:LX/1BYS;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Gcg;

    check-cast p2, Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;

    iget-object v1, p0, LX/1B3h;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1B3h;->LLJJIJIIJIL:LX/1BYS;

    invoke-interface {v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;->toJSON()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, v0}, LX/0EBU;->LJ(Landroid/view/View;Lorg/json/JSONObject;)V

    iget-object v2, p0, LX/1B3h;->LL:LX/0EBU;

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v0, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v0

    invoke-virtual {v2, v0, p1, p2}, LX/0EBU;->LJI(LX/0BIR;LX/0Gcg;Lcom/ss/android/ugc/aweme/discover/model/FeedbackMultipleChoice;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
