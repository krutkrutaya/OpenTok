.class public final Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final allow:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "allow"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final deny:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "deny"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isZombie:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_zombie"
    .end annotation
.end field

.field public final threshold:Ljava/lang/Double;
    .annotation runtime LX/03EW;
        value = "threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;->isZombie:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;->threshold:Ljava/lang/Double;

    iput-object p3, p0, Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;->allow:Ljava/util/List;

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;->deny:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/lynx/hybrid/info/model/CleanChannelPolicy;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method
