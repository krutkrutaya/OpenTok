.class public final Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final compatible:Z
    .annotation runtime LX/03EW;
        value = "compatible"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime LX/03EW;
        value = "priority"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;->compatible:Z

    iput p3, p0, Lcom/bytedance/android/livesdk/livesetting/game/BannerInfo;->priority:I

    return-void
.end method
