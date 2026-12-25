.class public interface abstract LX/1SqD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1SqC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "app_language"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "region"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "locale"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/v1/user/profile/self/badges/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/badge/EditProfileBadgeResponse;",
            ">;"
        }
    .end annotation
.end method
