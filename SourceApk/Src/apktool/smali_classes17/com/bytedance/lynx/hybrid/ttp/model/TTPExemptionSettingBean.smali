.class public final Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final config:Lcom/bytedance/lynx/hybrid/ttp/model/Config;
    .annotation runtime LX/03EW;
        value = "config"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final page:Lcom/bytedance/lynx/hybrid/ttp/model/Config;
    .annotation runtime LX/03EW;
        value = "page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;-><init>(ZLcom/bytedance/lynx/hybrid/ttp/model/Config;Lcom/bytedance/lynx/hybrid/ttp/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLcom/bytedance/lynx/hybrid/ttp/model/Config;Lcom/bytedance/lynx/hybrid/ttp/model/Config;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;->enable:Z

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;->page:Lcom/bytedance/lynx/hybrid/ttp/model/Config;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;->config:Lcom/bytedance/lynx/hybrid/ttp/model/Config;

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/bytedance/lynx/hybrid/ttp/model/Config;Lcom/bytedance/lynx/hybrid/ttp/model/Config;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/bytedance/lynx/hybrid/ttp/model/Config;

    invoke-direct {p2, v1, v1, v2, v1}, Lcom/bytedance/lynx/hybrid/ttp/model/Config;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/bytedance/lynx/hybrid/ttp/model/Config;

    invoke-direct {p3, v1, v1, v2, v1}, Lcom/bytedance/lynx/hybrid/ttp/model/Config;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/lynx/hybrid/ttp/model/TTPExemptionSettingBean;-><init>(ZLcom/bytedance/lynx/hybrid/ttp/model/Config;Lcom/bytedance/lynx/hybrid/ttp/model/Config;)V

    return-void
.end method
