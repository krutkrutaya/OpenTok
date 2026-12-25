.class public final LX/0WLr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/legoImp/task/btm/BtmGuardTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BtmGuardTask;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BtmGuardTask;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BtmGuardTask;->meetTrigger()Z

    move-result v0

    return v0
.end method
