.class public final LX/0Pgi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pgh;


# instance fields
.field public final synthetic LIZ:LX/0St6;


# direct methods
.method public constructor <init>(LX/0St6;)V
    .locals 0

    iput-object p1, p0, LX/0Pgi;->LIZ:LX/0St6;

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

    iget-object v1, p0, LX/0Pgi;->LIZ:LX/0St6;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LiveLikeAnimationDowngradeSetting;->isRemoveTapLikeToHeadAnimator()Z

    move-result v0

    iput-boolean v0, v1, LX/0St6;->LLJJJJ:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Pgi;->LIZ:LX/0St6;

    iput-boolean v1, v0, LX/0St6;->LLJJJJ:Z

    return-void
.end method
