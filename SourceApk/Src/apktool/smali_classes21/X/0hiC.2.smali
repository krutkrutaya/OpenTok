.class public final synthetic LX/0hiC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/0SbI;

.field public final synthetic LLJJIJI:LX/17De;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public synthetic constructor <init>(LX/0SbI;LX/17De;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hiC;->LL:LX/0SbI;

    iput-object p2, p0, LX/0hiC;->LLJJIJI:LX/17De;

    iput-object p3, p0, LX/0hiC;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/0hiC;->LL:LX/0SbI;

    iget-object v3, p0, LX/0hiC;->LLJJIJI:LX/17De;

    iget-object v2, p0, LX/0hiC;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandShareExp()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v3, LX/17De;

    if-eqz v0, :cond_0

    iget-boolean v1, v3, LX/17De;->LJ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, v3, LX/17De;->LJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "landscape onDismiss: skip ToolBarShareVisibleChannel=false (IM sub-panel transition) dataChannel=@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LandShareExp"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0SbI;->LIZ()V

    return-void

    :cond_0
    invoke-virtual {v4, v2}, LX/0SbI;->LJIIIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method
