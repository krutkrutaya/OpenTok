.class public interface abstract LX/0F7Y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0F7T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)LX/010Q;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "user_ids"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ab_settings"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/aweme/v1/notice/multi_user/count/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/notification/redpoint/MultiUserNoticeCountResponse;",
            ">;"
        }
    .end annotation
.end method
