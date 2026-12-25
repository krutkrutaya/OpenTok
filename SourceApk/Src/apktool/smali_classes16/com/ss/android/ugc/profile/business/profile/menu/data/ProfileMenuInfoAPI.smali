.class public interface abstract Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuInfoAPI;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getProfileMenuInfo(Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "scene_id"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/user/profile/menu/v1"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/profile/business/profile/menu/data/ProfileMenuData;",
            ">;"
        }
    .end annotation
.end method
