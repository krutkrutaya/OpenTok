.class public final LX/0ieb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10Xp;


# instance fields
.field public final synthetic LIZ:LX/0ieL;


# direct methods
.method public constructor <init>(LX/0ieL;)V
    .locals 0

    iput-object p1, p0, LX/0ieb;->LIZ:LX/0ieL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ZLX/0zPV;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, LX/0ieb;->LIZ:LX/0ieL;

    iget-wide v0, v3, LX/0ieL;->LLLLLLLLLL:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    iput-boolean p1, v3, LX/0ieL;->LLLLLJIL:Z

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveAsiaBeautyGenderOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ieb;->LIZ:LX/0ieL;

    iget-object v2, v0, LX/0ieL;->LLLLZLL:Ljava/lang/String;

    sget-object v1, LX/0zPV;->DEFAULT:LX/0zPV;

    iget-object v0, v1, LX/0zPV;->value:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq p2, v1, :cond_1

    iget-object v1, p0, LX/0ieb;->LIZ:LX/0ieL;

    iget-object v0, p2, LX/0zPV;->value:Ljava/lang/String;

    iput-object v0, v1, LX/0ieL;->LLLLZLL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "result: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ieb;->LIZ:LX/0ieL;

    iget-object v0, v0, LX/0ieL;->LLLLZLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BeautyGenderDetect"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0HDU;->LJJJJZI:LX/0H9r;

    iget-object v0, p0, LX/0ieb;->LIZ:LX/0ieL;

    iget-object v0, v0, LX/0ieL;->LLLLZLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0H9r;->LIZJ(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
