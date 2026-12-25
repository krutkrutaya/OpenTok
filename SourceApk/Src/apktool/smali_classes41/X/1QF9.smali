.class public interface abstract LX/1QF9;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract LIZ(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "client_time"
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "rule_id"
        .end annotation
    .end param
    .param p3    # Ljava/lang/Long;
        .annotation runtime LX/0BKi;
            value = "group_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "sender"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "gd_label"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "o_url"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/cloudpush/callback/in_app_notification/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
