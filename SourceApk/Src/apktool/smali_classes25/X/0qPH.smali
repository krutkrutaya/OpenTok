.class public final LX/0qPH;
.super LX/0qPA;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0qPI;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0qPA;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0qPG;

    new-instance v3, LX/0TEs;

    invoke-interface {p1}, LX/0qPG;->getActionType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0qPG;->getScene()Ljava/lang/Number;

    invoke-interface {p1}, LX/0qPG;->getAutoMatchScene()Ljava/lang/Number;

    move-result-object v5

    invoke-interface {p1}, LX/0qPG;->getAutoMatchEntrance()Ljava/lang/Number;

    move-result-object v6

    invoke-interface {p1}, LX/0qPG;->getPoolID()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0qPG;->getExtra()Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v9

    invoke-direct/range {v3 .. v10}, LX/0TEs;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v2, LX/0TEu;

    invoke-direct {v2, p0, p2}, LX/0TEu;-><init>(LX/0qPH;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, p0, v3, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/0TEu;LX/0qPH;LX/0TEs;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
