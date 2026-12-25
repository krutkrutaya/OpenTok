.class public final Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final basicInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;
    .annotation runtime LX/03EW;
        value = "basic_info"
    .end annotation
.end field

.field public final floatingInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;
    .annotation runtime LX/03EW;
        value = "floating_info"
    .end annotation
.end field

.field public final tabInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;
    .annotation runtime LX/03EW;
        value = "tab_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;

    invoke-direct {v2, v4, v3, v4}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v4, v0, v4}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;

    invoke-direct {v0, v4, v3, v4}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v1, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v3, v0, v3}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;

    invoke-direct {v0, v3, v2, v3}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;

    invoke-direct {v0, v2, v1, v2}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;-><init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->basicInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixBasicInfoModel;

    iput-object p2, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->tabInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixTabInfoModel;

    iput-object p3, p0, Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixDslModel;->floatingInfo:Lcom/bytedance/android/livesdk/comp/impl/game/partnership/mixlayout/framework/model/MixFloatingInfoModel;

    return-void
.end method
