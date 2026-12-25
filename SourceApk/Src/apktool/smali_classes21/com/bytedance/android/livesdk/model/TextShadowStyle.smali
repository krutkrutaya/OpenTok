.class public final Lcom/bytedance/android/livesdk/model/TextShadowStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public color:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "color"
    .end annotation
.end field

.field public fadeRadius:F
    .annotation runtime LX/03EW;
        value = "fade_radius"
    .end annotation
.end field

.field public mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public offsetX:F
    .annotation runtime LX/03EW;
        value = "offset_x"
    .end annotation
.end field

.field public offsetY:F
    .annotation runtime LX/03EW;
        value = "offset_y"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/TextShadowStyle;->color:Ljava/lang/String;

    return-void
.end method
