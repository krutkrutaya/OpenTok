.class public interface abstract Lcom/bytedance/android/livesdk/api/LiveCaptchaCheckApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getCaptchaCheckResponse(JJZ)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06vM;
            value = "captcha_record_id"
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime LX/06vM;
            value = "room_id"
        .end annotation
    .end param
    .param p5    # Z
        .annotation runtime LX/06vM;
            value = "check_failed"
        .end annotation
    .end param
    .annotation runtime LX/06qn;
    .end annotation

    .annotation runtime LX/06ts;
        value = "/webcast/eco/captcha_check/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ)",
            "LX/03D3<",
            "Ltikcast/api/eco/CaptchaCheckResponse;",
            ">;"
        }
    .end annotation
.end method
