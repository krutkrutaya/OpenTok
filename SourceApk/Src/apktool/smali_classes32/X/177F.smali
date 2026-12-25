.class public final LX/177F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BFF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BFF<",
        "Lwebcast/api/room/AvatarFrameExplanation;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/176f;)LX/0NI7;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;

    invoke-direct {v0, p1}, Lcom/bytedance/android/livesdk/profile/cell/FrameExplanationCell;-><init>(LX/176f;)V

    return-object v0
.end method
