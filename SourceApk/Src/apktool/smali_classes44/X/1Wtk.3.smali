.class public final LX/1Wtk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:LX/1Wtj;


# direct methods
.method public constructor <init>(LX/1Wtj;)V
    .locals 0

    iput-object p1, p0, LX/1Wtk;->LIZ:LX/1Wtj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0SlL;)V
    .locals 2

    iget-object v0, p1, LX/0SlK;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Wtk;->LIZ:LX/1Wtj;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveTapLikeToHeadAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/1Wtj;->LLJJL:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wtk;->LIZ:LX/1Wtj;

    iput-boolean v1, v0, LX/1Wtj;->LLJJL:Z

    return-void
.end method
