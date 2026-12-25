.class public interface abstract LX/0EYv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EKv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract getDay()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "day"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x2,
            0x3,
            0x4,
            0x5,
            0x6,
            0x7,
            0x0
        }
    .end annotation
.end method

.method public abstract getEndHour()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "end_hour"
        required = true
    .end annotation
.end method

.method public abstract getEndMin()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "end_min"
        required = true
    .end annotation
.end method

.method public abstract getScreenDownTimeStatusDay()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = true
        keyPath = "screen_down_time_status_day"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1
        }
    .end annotation
.end method

.method public abstract getStartHour()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "start_hour"
        required = true
    .end annotation
.end method

.method public abstract getStartMin()Ljava/lang/Number;
    .annotation runtime LX/0BEd;
        isGetter = true
        keyPath = "start_min"
        required = true
    .end annotation
.end method

.method public abstract setDay(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "day"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x1,
            0x2,
            0x3,
            0x4,
            0x5,
            0x6,
            0x7,
            0x0
        }
    .end annotation
.end method

.method public abstract setEndHour(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "end_hour"
        required = true
    .end annotation
.end method

.method public abstract setEndMin(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "end_min"
        required = true
    .end annotation
.end method

.method public abstract setScreenDownTimeStatusDay(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isEnum = true
        isGetter = false
        keyPath = "screen_down_time_status_day"
        required = true
    .end annotation

    .annotation runtime LX/0BEz;
        option = {
            0x0,
            0x1
        }
    .end annotation
.end method

.method public abstract setStartHour(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "start_hour"
        required = true
    .end annotation
.end method

.method public abstract setStartMin(Ljava/lang/Number;)V
    .annotation runtime LX/0BEd;
        isGetter = false
        keyPath = "start_min"
        required = true
    .end annotation
.end method
