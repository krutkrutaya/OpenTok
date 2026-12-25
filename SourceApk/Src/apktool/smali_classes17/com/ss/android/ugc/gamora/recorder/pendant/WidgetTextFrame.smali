.class public final Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final height:F
    .annotation runtime LX/03EW;
        value = "height"
    .end annotation
.end field

.field public final width:F
    .annotation runtime LX/03EW;
        value = "width"
    .end annotation
.end field

.field public final x:F
    .annotation runtime LX/03EW;
        value = "x"
    .end annotation
.end field

.field public final y:F
    .annotation runtime LX/03EW;
        value = "y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;-><init>(FFFF)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;->x:F

    iput p2, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;->y:F

    iput p3, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;->width:F

    iput p4, p0, Lcom/ss/android/ugc/gamora/recorder/pendant/WidgetTextFrame;->height:F

    return-void
.end method
