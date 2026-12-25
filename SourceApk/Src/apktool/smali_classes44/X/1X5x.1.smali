.class public LX/1X5x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X5w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X5w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/1X5o;LX/1X5r;LX/1X6r;Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p1, p2}, LX/1X5o;->LIZLLL(LX/1X5r;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    instance-of v0, p4, LX/1X5j;

    if-eqz v0, :cond_2

    check-cast p4, LX/1X5j;

    if-eqz p4, :cond_2

    iget v0, p4, LX/1X5j;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x1b

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, -0x1d

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectEngineLifecycleFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3
.end method
