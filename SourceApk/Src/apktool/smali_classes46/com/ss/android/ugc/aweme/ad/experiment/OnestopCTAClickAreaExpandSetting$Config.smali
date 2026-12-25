.class public final Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final extraSpaceDown:I
    .annotation runtime LX/03EW;
        value = "extra_space_down"
    .end annotation
.end field

.field public final extraSpaceLeft:I
    .annotation runtime LX/03EW;
        value = "extra_space_left"
    .end annotation
.end field

.field public final extraSpaceRight:I
    .annotation runtime LX/03EW;
        value = "extra_space_right"
    .end annotation
.end field

.field public final extraSpaceUp:I
    .annotation runtime LX/03EW;
        value = "extra_space_up"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;-><init>(ZIIII)V

    return-void
.end method

.method public constructor <init>(ZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->extraSpaceUp:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->extraSpaceDown:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->extraSpaceLeft:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/ad/experiment/OnestopCTAClickAreaExpandSetting$Config;->extraSpaceRight:I

    return-void
.end method
