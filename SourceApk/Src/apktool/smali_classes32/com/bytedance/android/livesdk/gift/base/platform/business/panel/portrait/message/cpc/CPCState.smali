.class public final Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Kig;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final task:LX/0Kih;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Kih<",
            "Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/0Kii;->LIZ:LX/0Kii;

    invoke-direct {p0, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;-><init>(LX/0Kih;)V

    return-void
.end method

.method public constructor <init>(LX/0Kih;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kih<",
            "Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;->task:LX/0Kih;

    return-void
.end method


# virtual methods
.method public final copy(LX/0Kih;)Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Kih<",
            "Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;",
            ">;)",
            "Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;-><init>(LX/0Kih;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;->task:LX/0Kih;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;->task:LX/0Kih;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getTask()LX/0Kih;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Kih<",
            "Lcom/bytedance/android/livesdk/gift/model/CpcPromptResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;->task:LX/0Kih;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;->task:LX/0Kih;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CPCState(task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/portrait/message/cpc/CPCState;->task:LX/0Kih;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
