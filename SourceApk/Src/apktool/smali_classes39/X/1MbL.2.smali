.class public final LX/1MbL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;)V
    .locals 0

    iput-object p1, p0, LX/1MbL;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 8

    iget-object v5, p0, LX/1MbL;->LIZ:Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v6, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    const-wide/16 v3, -0x1

    cmp-long v0, v6, v3

    if-nez v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLFFI:LX/1MbP;

    sget-object v0, LX/1MbP;->EMOJI:LX/1MbP;

    if-eq v4, v0, :cond_0

    sget-object v3, LX/1MbQ;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    const-string v6, "click_panel_button"

    :goto_0
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIILIL:LX/1Mai;

    if-eqz v0, :cond_2

    const-string v6, "auto_after_repost"

    :cond_2
    sget-wide v3, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLLII:J

    sub-long/2addr v1, v3

    sget-object v0, LX/0DE0;->LIZ:LX/0DE0;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    sget-object v3, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v5, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v4, v0, v6, v3}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "latency_duration"

    invoke-virtual {v4, v1, v2, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_click_to_repost_input_state_finish_show_latency"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_0
    const-string v6, "click_pencil_icon"

    goto :goto_0

    :pswitch_1
    const-string v6, "click_single_recommend_avatar"

    goto :goto_0

    :pswitch_2
    const-string v6, "click_panel_mention_icon"

    goto :goto_0

    :pswitch_3
    const-string v6, "repost_tab_guide_bubble"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
