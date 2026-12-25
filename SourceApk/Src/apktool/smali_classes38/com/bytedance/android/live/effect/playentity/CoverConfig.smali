.class public final Lcom/bytedance/android/live/effect/playentity/CoverConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public coverUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_uri"
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "cover_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/CoverConfig;->coverUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/live/effect/playentity/CoverConfig;->coverUri:Ljava/lang/String;

    return-void
.end method
