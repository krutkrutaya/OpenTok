.class public interface abstract Lcom/bytedance/android/starship/solaria/profile/repository/SolariaProfileApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract fetchProfiles()LX/03D3;
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/efficiency_portrait/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method

.method public abstract fetchProfiles(Lcom/bytedance/android/starship/solaria/profile/repository/ProfileQueryParams;)LX/03D3;
    .param p1    # Lcom/bytedance/android/starship/solaria/profile/repository/ProfileQueryParams;
        .annotation runtime LX/06uW;
        .end annotation
    .end param
    .annotation runtime LX/06ts;
        value = "/tiktok/v1/efficiency_portrait/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/starship/solaria/profile/repository/ProfileQueryParams;",
            ")",
            "LX/03D3<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end method
