.class public final Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final default:I
    .annotation runtime LX/03EW;
        value = "default"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final initiative:I
    .annotation runtime LX/03EW;
        value = "initiative"
    .end annotation
.end field

.field public final nonInitiative:I
    .annotation runtime LX/03EW;
        value = "non_initiative"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x2d

    invoke-direct {p0, v1, v0, v0, v0}, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;-><init>(ZIII)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->enable:Z

    iput p2, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->default:I

    iput p3, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->initiative:I

    iput p4, p0, Lcom/ss/android/ugc/feed/platform/ab/LivePreviewSlideModel;->nonInitiative:I

    return-void
.end method
