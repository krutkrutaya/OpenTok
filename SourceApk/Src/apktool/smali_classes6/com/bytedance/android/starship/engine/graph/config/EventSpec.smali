.class public final Lcom/bytedance/android/starship/engine/graph/config/EventSpec;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final source:LX/0AoC;
    .annotation runtime LX/03EW;
        value = "source"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/bytedance/android/starship/engine/graph/config/EventSourceAdapter;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0AoC;->CUSTOM:LX/0AoC;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/starship/engine/graph/config/EventSpec;-><init>(LX/0AoC;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0AoC;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/config/EventSpec;->source:LX/0AoC;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/config/EventSpec;->name:Ljava/lang/String;

    return-void
.end method
