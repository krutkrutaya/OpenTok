.class public final LX/1MXO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic LL:LX/1N33;


# direct methods
.method public constructor <init>(LX/1N33;)V
    .locals 0

    iput-object p1, p0, LX/1MXO;->LL:LX/1N33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 9

    iget-object v1, p0, LX/1MXO;->LL:LX/1N33;

    iget-boolean v0, v1, LX/1N33;->LLJLIL:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1N33;->LLJLIL:Z

    sget-object v0, LX/0FeO;->LIZ:Ljava/util/Set;

    iget-object v8, v1, LX/1N33;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v2, v1, LX/1N33;->LLJL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_0
    const-string v3, "swipe_to_other_video"

    if-eqz v0, :cond_0

    move-object v2, v3

    :cond_0
    iget-boolean v5, v1, LX/1N33;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "close_type"

    invoke-virtual {v7, v0, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v5, :cond_7

    const-string v1, "1"

    :goto_1
    const-string v0, "is_click_share_panel"

    invoke-virtual {v7, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "share_head_panel_days_after_post"

    invoke-static {v8}, LX/0FeO;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-virtual {v7, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/0zZ7;->LIZLLL(Ljava/lang/String;)I

    move-result v1

    const-string v0, "share_head_panel_show_times"

    invoke-virtual {v7, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v7, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "close_share_head_panel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-nez v5, :cond_3

    invoke-static {}, LX/0nSw;->LIZ()Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/share/libra/GuideShareOptConfig;->enableFreqOpt:Z

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "guide_share_negative_streak"

    if-eqz v0, :cond_5

    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_3
    :goto_2
    iget-object v0, p0, LX/1MXO;->LL:LX/1N33;

    iget-object v0, v0, LX/1N33;->LLJLILLLLZIIL:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0FeO;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0zZ7;->LIZ()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v2, "guide_share_cooldown_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "guide_share_cooldown_level"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0zZ7;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    const-string v1, "0"

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
