.class public abstract Lcom/ss/android/ugc/aweme/story/archive2/feed/BaseStoryArchiveV2FeedSharedViewModel;
.super Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S::",
        "LX/1Ish<",
        "TS;TITEM;>;ITEM::",
        "LX/07QX;",
        ">",
        "Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM<",
        "TS;TITEM;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/detail/vm/BaseDetailShareVM;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract Qa3(LX/1Ish;LX/0JG3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1Ish;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TS;",
            "LX/0JG3<",
            "TITEM;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TS;"
        }
    .end annotation
.end method

.method public bridge synthetic listAddItem(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItem(LX/07QX;)V

    return-void
.end method

.method public bridge synthetic listAddItemAt(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/07QX;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listAddItemAt(ILX/07QX;)V

    return-void
.end method

.method public bridge synthetic listRemoveItem(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listRemoveItem(LX/07QX;)V

    return-void
.end method

.method public bridge synthetic listSetItem(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/07QX;

    invoke-virtual {p0, p1}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItem(LX/07QX;)V

    return-void
.end method

.method public bridge synthetic listSetItemAt(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LX/07QX;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/ext_power_list/AssemListViewModel;->listSetItemAt(ILX/07QX;)V

    return-void
.end method
