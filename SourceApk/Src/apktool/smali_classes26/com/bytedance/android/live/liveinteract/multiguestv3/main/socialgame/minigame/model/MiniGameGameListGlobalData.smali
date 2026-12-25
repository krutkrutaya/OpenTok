.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameGameListGlobalData;
.super Lcom/bytedance/ies/sdk/datachannel/GlobalChannel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/datachannel/GlobalChannel<",
        "LX/0sMX;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0sMW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sMW;

    invoke-direct {v0}, LX/0sMW;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameGameListGlobalData;->Companion:LX/0sMW;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/model/MiniGameGameListGlobalData;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/GlobalChannel;-><init>(Z)V

    return-void
.end method
