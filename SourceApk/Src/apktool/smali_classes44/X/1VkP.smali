.class public final LX/1VkP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VkO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PK3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ttvecamera/TECameraFrame;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "TECameraProvider"

    const-string v0, "empty listener onFrameCaptured"

    invoke-static {v1, v0}, LX/1Vku;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZLLL(Landroid/graphics/SurfaceTexture;Z)V
    .locals 0

    return-void
.end method

.method public final LLI(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
