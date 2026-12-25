.class public final LX/0e1v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyInitTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/03Kt;->LJJIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyInitTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyInitTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/MediaStrategyInitTask;->meetTrigger()Z

    move-result v0

    return v0
.end method
