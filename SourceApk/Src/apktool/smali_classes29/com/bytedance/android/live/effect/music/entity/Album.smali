.class public final Lcom/bytedance/android/live/effect/music/entity/Album;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final cover:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field

.field public final id:J
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/android/live/effect/music/entity/Album;->id:J

    iput-object p3, p0, Lcom/bytedance/android/live/effect/music/entity/Album;->name:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/android/live/effect/music/entity/Album;->cover:Ljava/lang/String;

    return-void
.end method
