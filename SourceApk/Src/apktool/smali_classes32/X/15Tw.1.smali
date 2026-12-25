.class public abstract LX/15Tw;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()J
.end method

.method public abstract LIZIZ()J
.end method

.method public final LIZJ(LX/15Tw;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/15Tw;->LIZ()J

    move-result-wide v3

    invoke-virtual {p1}, LX/15Tw;->LIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/15Tw;->LIZIZ()J

    move-result-wide v3

    invoke-virtual {p1}, LX/15Tw;->LIZIZ()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract LIZLLL()Z
.end method

.method public final LJ(Z)LX/15Tw;
    .locals 4

    instance-of v0, p0, LX/15Tv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/15Tv;

    iget-wide v1, v0, LX/15Tv;->LIZ:J

    iget-object v0, v0, LX/15Tv;->LIZJ:Lcom/bytedance/android/livesdk/gift/model/GiftColorInfo;

    new-instance v3, LX/15Tv;

    invoke-direct {v3, v1, v2, p1, v0}, LX/15Tv;-><init>(JZLcom/bytedance/android/livesdk/gift/model/GiftColorInfo;)V

    return-object v3

    :cond_0
    instance-of v0, p0, LX/15Tu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/15Tu;

    iget-wide v1, v0, LX/15Tu;->LIZ:J

    iget-object v0, v0, LX/15Tu;->LIZJ:Lcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;

    new-instance v3, LX/15Tu;

    invoke-direct {v3, v1, v2, p1, v0}, LX/15Tu;-><init>(JZLcom/bytedance/android/livesdk/model/Gift$GiftPickerInfo$GiftInfo;)V

    return-object v3

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
