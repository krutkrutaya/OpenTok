.class public final enum LX/0Idb;
.super LX/0IdI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IdI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "AUDIO_PUNISH_STATE"

    invoke-direct {p0, v0, v2, v1}, LX/0IdI;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final shouldUpdatePlayStopMuteAudio(Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
