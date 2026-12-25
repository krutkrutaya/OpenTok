.class public interface abstract Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient$ClosetInventoryApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetInventoryClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ClosetInventoryApi"
.end annotation


# virtual methods
.method public abstract getInventory(IILX/03z4;)Ljava/lang/Object;
    .param p1    # I
        .annotation runtime LX/06va;
            value = "panel"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/06va;
            value = "category"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/tiktok/v1/social_avatar/closet/inventory"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "LX/03z4<",
            "-",
            "LX/06GO<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
