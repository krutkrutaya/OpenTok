.class public final Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OneShot"
.end annotation


# instance fields
.field public final effect:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "effect"
    .end annotation
.end field

.field public final kind:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "kind"
    .end annotation
.end field

.field public final targetRowId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_row_id"
    .end annotation
.end field

.field public final token:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;->token:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;->effect:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;->targetRowId:Ljava/lang/String;

    const-string v0, "ONE_SHOT"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;->kind:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;->kind:Ljava/lang/String;

    return-object v0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multihost/biz/lynx/event/ScoreBarCommand$OneShot;->token:Ljava/lang/String;

    return-object v0
.end method
