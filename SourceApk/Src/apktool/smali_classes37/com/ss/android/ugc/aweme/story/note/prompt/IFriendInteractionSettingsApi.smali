.class public interface abstract Lcom/ss/android/ugc/aweme/story/note/prompt/IFriendInteractionSettingsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getFriendInteractionSettings(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "setting_types"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/friend/interaction/settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/story/note/prompt/FriendInteractionSettings;",
            ">;"
        }
    .end annotation
.end method
