.class public final LX/1DSY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/TouchPoint;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/TouchPoint;)V
    .locals 1

    iput-object p1, p0, LX/1DSY;->LL:Lcom/bytedance/touchpoint/api/model/TouchPoint;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1DSY;->LL:Lcom/bytedance/touchpoint/api/model/TouchPoint;

    :try_start_0
    iget-object v1, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    const-class v0, Lcom/bytedance/touchpoint/core/model/DynamicToast;

    invoke-static {v1, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/touchpoint/core/model/DynamicToast;

    sput-object v1, LX/0Gbm;->LIZIZ:Lcom/bytedance/touchpoint/core/model/DynamicToast;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->data:Ljava/lang/String;

    iput-object v0, v1, LX/09uU;->LJFF:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointId:I

    iput v0, v1, LX/09uU;->LIZ:I

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->touchPointName:Ljava/lang/String;

    iput-object v0, v1, LX/09uU;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->launchPlanId:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/09uU;->LIZJ:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->abVersions:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/09uU;->LIZLLL:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->customEventParams:Ljava/util/Map;

    iput-object v0, v1, LX/09uU;->LJ:Ljava/util/Map;

    iget-object v0, v2, Lcom/bytedance/touchpoint/api/model/TouchPoint;->product:Ljava/lang/String;

    iput-object v0, v1, LX/09uU;->LJI:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/0Gbm;->LIZLLL()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
