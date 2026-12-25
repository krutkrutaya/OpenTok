.class public final Lcom/bytedance/lynx/hybrid/info/model/HybridInfoColdBootResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cold_boot:Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;
    .annotation runtime LX/03EW;
        value = "cold_boot"
    .end annotation
.end field

.field public final page_info:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "page_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/info/model/HybridInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoColdBootResponse;->cold_boot:Lcom/bytedance/lynx/hybrid/info/model/ColdBootInfo;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/info/model/HybridInfoColdBootResponse;->page_info:Ljava/util/Map;

    return-void
.end method
