.class public final LX/0qPE;
.super LX/0qPB;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0qPF;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qPB;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0qPD;

    invoke-interface {p1}, LX/0qPD;->getActionType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0qPD;->getScene()Ljava/lang/Number;

    invoke-interface {p1}, LX/0qPD;->getAutoMatchScene()Ljava/lang/Number;

    move-result-object v5

    invoke-interface {p1}, LX/0qPD;->getAutoMatchEntrance()Ljava/lang/Number;

    move-result-object v6

    invoke-interface {p1}, LX/0qPD;->getPoolID()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0qPD;->getExtra()Ljava/util/Map;

    move-result-object v8

    invoke-interface {p1}, LX/0qPD;->getPreferenceTag()Ljava/lang/Number;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_0
    invoke-interface {p1}, LX/0qPD;->getRegionPreferences()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v9, v10

    goto :goto_0

    :cond_1
    new-instance v3, LX/0TEs;

    invoke-direct/range {v3 .. v10}, LX/0TEs;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v2, LX/0TFN;

    invoke-direct {v2, p0, p2}, LX/0TFN;-><init>(LX/0qPE;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/CohostJsbViewerWishesInterceptSetting;->enabled()Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v3, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->xS1(LX/0TEs;LX/0TFN;)V

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v2, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/0qPE;LX/0TFN;LX/0TEs;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
