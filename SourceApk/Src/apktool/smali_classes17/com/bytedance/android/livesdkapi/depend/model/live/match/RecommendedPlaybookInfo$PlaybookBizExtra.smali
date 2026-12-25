.class public final Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaybookBizExtra"
.end annotation


# instance fields
.field public customAtomicCapabilities:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "custom_atomic_capabilities"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdkapi/depend/model/live/match/RecommendedPlaybookInfo$PlaybookBizExtra;->customAtomicCapabilities:Ljava/util/Map;

    return-void
.end method
