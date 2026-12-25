.class public final LX/1RiB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;

.field public final LIZIZ:Lcom/ss/android/vesdk/VEPreviewSettings;

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;Lcom/ss/android/vesdk/VEPreviewSettings;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RiB;->LIZ:Lcom/ss/android/ugc/asve/recorder/RecorderSettingsInputs;

    iput-object p2, p0, LX/1RiB;->LIZIZ:Lcom/ss/android/vesdk/VEPreviewSettings;

    iput-boolean p3, p0, LX/1RiB;->LIZJ:Z

    iput-object p4, p0, LX/1RiB;->LIZLLL:Ljava/lang/String;

    return-void
.end method
