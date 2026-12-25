.class public final LX/12A8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;Lkotlin/jvm/functions/Function0;Lorg/json/JSONObject;Lcom/bytedance/android/btm/api/model/PageFinder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/12A8;->LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;

    iput-object p2, p0, LX/12A8;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/12A8;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iput-object p4, p0, LX/12A8;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/12A8;->LL:Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ButtonAction;->type:Ljava/lang/Integer;

    sget-object v0, LX/12AA;->CLOSE_PAGE:LX/12AA;

    invoke-virtual {v0}, LX/12AA;->getValue()I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/12A8;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, p0, LX/12A8;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v1, p0, LX/12A8;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "leave"

    invoke-static {v1, v0, v2}, LX/129e;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/12AA;->NONE:LX/12AA;

    invoke-virtual {v0}, LX/12AA;->getValue()I

    move-result v1

    const-string v2, "continue"

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p0, LX/12A8;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/12A8;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v2, v1}, LX/129e;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/12A8;->LLJJIJIIJIL:Lorg/json/JSONObject;

    iget-object v0, p0, LX/12A8;->LLJJIJIL:Lcom/bytedance/android/btm/api/model/PageFinder;

    invoke-static {v0, v2, v1}, LX/129e;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method
