.class public LX/1Vnh;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/1Vnz;

.field public final LIZIZ:LX/1Vk9;


# direct methods
.method public constructor <init>(LX/1Vnz;LX/1Vk9;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    iput-object p1, p0, LX/1Vnh;->LIZ:LX/1Vnz;

    iput-object p2, p0, LX/1Vnh;->LIZIZ:LX/1Vk9;

    return-void
.end method
