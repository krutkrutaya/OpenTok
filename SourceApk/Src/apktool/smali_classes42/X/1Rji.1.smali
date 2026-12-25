.class public final LX/1Rji;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/vesdk/VERecorder;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VERecorder;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Rji;->LIZ:Lcom/ss/android/vesdk/VERecorder;

    iput-boolean p2, p0, LX/1Rji;->LIZIZ:Z

    return-void
.end method
