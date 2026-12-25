.class public interface abstract LX/1RCI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract reportAppsflyerClick(IJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # I
        .annotation runtime LX/0BKi;
            value = "event_name"
        .end annotation
    .end param
    .param p2    # J
        .annotation runtime LX/0BKi;
            value = "event_time"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/0BKi;
            value = "os"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "app_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "app_name"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "pid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "af_ua"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "advertising_id"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "af_custom_params"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/tiktok/lemon8_appsflyer/upload/v1"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method
