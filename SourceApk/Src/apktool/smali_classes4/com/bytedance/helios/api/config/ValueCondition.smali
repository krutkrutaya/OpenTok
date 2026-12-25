.class public final Lcom/bytedance/helios/api/config/ValueCondition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final match:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "match"
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime LX/03EW;
        value = "sample_rate"
    .end annotation
.end field

.field public final targets:Ljava/util/Set;
    .annotation runtime LX/03EW;
        value = "targets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/helios/api/config/ValueCondition;-><init>(Ljava/lang/String;Ljava/util/Set;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;D)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/helios/api/config/ValueCondition;->match:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/helios/api/config/ValueCondition;->targets:Ljava/util/Set;

    iput-wide p3, p0, Lcom/bytedance/helios/api/config/ValueCondition;->sampleRate:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object p2, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/helios/api/config/ValueCondition;-><init>(Ljava/lang/String;Ljava/util/Set;D)V

    return-void
.end method
