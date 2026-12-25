.class public final LX/0Tmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Tmm;


# instance fields
.field public final LIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    iput v0, p0, LX/0Tmu;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/model/RoomSticker;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/17yE;
    .locals 1

    new-instance v0, LX/17xr;

    invoke-direct {v0, p1, p2, p3}, LX/17xr;-><init>(Lcom/bytedance/android/livesdk/model/RoomSticker;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0Tmu;->LIZ:I

    return v0
.end method
