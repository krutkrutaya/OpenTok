.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedUnifiedSpacingOptimizeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableAdjustTiming:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_adjust_timing"
    .end annotation
.end field

.field public final enableFixRestoreBug:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "enable_fix_restore_bug"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedUnifiedSpacingOptimizeConfig;->enableAdjustTiming:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/hotspot/FeedUnifiedSpacingOptimizeConfig;->enableFixRestoreBug:Ljava/lang/Boolean;

    return-void
.end method
