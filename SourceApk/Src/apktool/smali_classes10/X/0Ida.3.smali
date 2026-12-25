.class public final enum LX/0Ida;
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
    .locals 2

    const-string v1, "USER_ACTION"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, LX/0IdI;-><init>(Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final shouldUpdatePlayStopMuteAudio(Z)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
