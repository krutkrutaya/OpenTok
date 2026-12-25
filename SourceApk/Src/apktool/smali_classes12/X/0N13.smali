.class public final LX/0N13;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/153X;",
        "LX/153X;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTab;

.field public final synthetic LLJJIJI:LX/0N11;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTab;LX/0N11;)V
    .locals 1

    iput-object p1, p0, LX/0N13;->LL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTab;

    iput-object p2, p0, LX/0N13;->LLJJIJI:LX/0N11;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v6, p1

    check-cast v6, LX/153X;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0N13;->LL:Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTab;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTab;->info:Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTabInfo;

    if-eqz v0, :cond_0

    iget-wide v3, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTabInfo;->switch:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    :goto_0
    new-instance v9, LX/1a1b;

    iget-object v0, v5, LX/0N13;->LLJJIJI:LX/0N11;

    invoke-direct {v9, v0}, LX/1a1b;-><init>(LX/0N11;)V

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    const v18, 0x1fff2

    move-object v11, v8

    move v13, v12

    move v14, v12

    move v15, v12

    move-object/from16 v16, v8

    move/from16 v17, v12

    invoke-static/range {v6 .. v18}, LX/153X;->LJJIFFI(LX/153X;ZLjava/lang/String;Landroid/view/View$OnClickListener;ZLjava/lang/String;ZZZZLjava/lang/CharSequence;ZI)LX/153X;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
