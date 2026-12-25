.class public final Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final affinityRank:I
    .annotation runtime LX/03EW;
        value = "affinity_rank"
    .end annotation
.end field

.field public final dismissInterval:I
    .annotation runtime LX/03EW;
        value = "dismiss_interval"
    .end annotation
.end field

.field public final displayInterval:I
    .annotation runtime LX/03EW;
        value = "display_interval"
    .end annotation
.end field

.field public final maxDismissTimes:I
    .annotation runtime LX/03EW;
        value = "max_dismiss_times"
    .end annotation
.end field

.field public final maxUnclickTimes:I
    .annotation runtime LX/03EW;
        value = "max_unclick_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x3

    const v2, 0xf731400

    const v4, 0x19bfcc00

    move-object v0, p0

    move v3, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;-><init>(IIIII)V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;->affinityRank:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;->displayInterval:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;->maxUnclickTimes:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;->dismissInterval:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/exp/swap/PhotoSwapInlineMessageConfig;->maxDismissTimes:I

    return-void
.end method
