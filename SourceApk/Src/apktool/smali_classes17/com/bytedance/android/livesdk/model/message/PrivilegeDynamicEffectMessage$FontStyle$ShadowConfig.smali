.class public final Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$FontStyle$ShadowConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$FontStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShadowConfig"
.end annotation


# instance fields
.field public shadowColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shadow_color"
    .end annotation
.end field

.field public shadowDx:I
    .annotation runtime LX/03EW;
        value = "shadow_dx"
    .end annotation
.end field

.field public shadowDy:I
    .annotation runtime LX/03EW;
        value = "shadow_dy"
    .end annotation
.end field

.field public shadowRadius:I
    .annotation runtime LX/03EW;
        value = "shadow_radius"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/model/message/PrivilegeDynamicEffectMessage$FontStyle$ShadowConfig;->shadowColor:Ljava/lang/String;

    return-void
.end method
