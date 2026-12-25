.class public interface abstract Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsApi;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract queryDrawerTabs(JI)LX/03D3;
    .param p1    # J
        .annotation runtime LX/06va;
            value = "user_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/06va;
            value = "is_non_personalized"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/webcast/feed/drawer_tabs/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "LX/03D3<",
            "LX/0ARb<",
            "Lcom/bytedance/android/livesdk/drawerfeed/tab/DrawerTabsItem;",
            ">;>;"
        }
    .end annotation
.end method
