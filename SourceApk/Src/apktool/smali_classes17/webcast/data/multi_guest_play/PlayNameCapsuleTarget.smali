.class public final Lwebcast/data/multi_guest_play/PlayNameCapsuleTarget;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public capsuleType:I
    .annotation runtime LX/03EW;
        value = "capsule_type"
    .end annotation
.end field

.field public linkMicId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "link_mic_id"
    .end annotation
.end field

.field public nameCapsuleStyle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name_capsule_style"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlayNameCapsuleTarget;->linkMicId:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/multi_guest_play/PlayNameCapsuleTarget;->nameCapsuleStyle:Ljava/lang/String;

    return-void
.end method
