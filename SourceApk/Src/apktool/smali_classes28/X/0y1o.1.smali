.class public interface abstract LX/0y1o;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract currentTabId()Ljava/lang/String;
.end method

.method public abstract existingTabIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract previousTabIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract selectTab(Ljava/lang/String;ZIZ)V
.end method

.method public abstract setTabStripVisible(Z)V
.end method

.method public abstract tabIdBeforeChange()Ljava/lang/String;
.end method
