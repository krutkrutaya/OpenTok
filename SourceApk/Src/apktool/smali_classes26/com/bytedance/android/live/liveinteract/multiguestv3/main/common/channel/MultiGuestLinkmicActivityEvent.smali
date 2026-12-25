.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestLinkmicActivityEvent;
.super Lcom/bytedance/ies/sdk/datachannel/Event;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/sdk/datachannel/Event<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:LX/0sOg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sOg;

    invoke-direct {v0}, LX/0sOg;-><init>()V

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestLinkmicActivityEvent;->Companion:LX/0sOg;

    const/16 v0, 0x8

    sput v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestLinkmicActivityEvent;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/datachannel/Event;-><init>()V

    return-void
.end method
