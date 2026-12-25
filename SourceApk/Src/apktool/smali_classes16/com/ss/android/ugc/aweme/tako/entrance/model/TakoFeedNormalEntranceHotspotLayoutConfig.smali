.class public final Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final hotspotPadding:Landroid/graphics/Rect;

.field public final rootHeightDp:I

.field public final rootWidthDp:I


# direct methods
.method public constructor <init>(IILandroid/graphics/Rect;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->rootWidthDp:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->rootHeightDp:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/tako/entrance/model/TakoFeedNormalEntranceHotspotLayoutConfig;->hotspotPadding:Landroid/graphics/Rect;

    return-void
.end method
