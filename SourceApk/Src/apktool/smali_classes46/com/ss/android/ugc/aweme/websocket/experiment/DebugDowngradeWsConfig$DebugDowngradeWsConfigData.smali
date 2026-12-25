.class public final Lcom/ss/android/ugc/aweme/websocket/experiment/DebugDowngradeWsConfig$DebugDowngradeWsConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/websocket/experiment/DebugDowngradeWsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DebugDowngradeWsConfigData"
.end annotation


# instance fields
.field public final skipAllWsConnect:Z
    .annotation runtime LX/03EW;
        value = "skip_all_ws_connect"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/websocket/experiment/DebugDowngradeWsConfig$DebugDowngradeWsConfigData;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/websocket/experiment/DebugDowngradeWsConfig$DebugDowngradeWsConfigData;->skipAllWsConnect:Z

    return-void
.end method
