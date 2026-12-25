.class public final Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/starship/engine/graph/foundation/Task;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;
    .annotation runtime LX/03EW;
        value = "manual"
    .end annotation
.end field

.field public final upstream:Ljava/util/HashMap;
    .annotation runtime LX/03EW;
        value = "upstream"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Packet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;-><init>(Ljava/util/HashMap;Lcom/bytedance/android/starship/engine/graph/foundation/Packet;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Lcom/bytedance/android/starship/engine/graph/foundation/Packet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Packet;",
            ">;",
            "Lcom/bytedance/android/starship/engine/graph/foundation/Packet;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->upstream:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/bytedance/android/starship/engine/graph/foundation/Task$Input;->manual:Lcom/bytedance/android/starship/engine/graph/foundation/Packet;

    return-void
.end method
