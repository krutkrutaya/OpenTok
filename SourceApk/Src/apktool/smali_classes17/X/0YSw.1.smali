.class public final LX/0YSw;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/banner/InRoomBannerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;


# direct methods
.method public constructor <init>(JLcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0YSw;->LIZ:J

    iput-object p3, p0, LX/0YSw;->LIZIZ:Lcom/bytedance/android/livesdk/model/message/BannerInRoomCollection;

    return-void
.end method
