.class public final Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownFinishToPunishmentResponse$ResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multilive/model/GuestShowdownFinishToPunishmentResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResponseData"
.end annotation


# instance fields
.field public playContent:Lwebcast/data/multi_guest_play/GuestShowdownContent;
    .annotation runtime LX/03EW;
        value = "play_content"
    .end annotation
.end field

.field public success:Z
    .annotation runtime LX/03EW;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
