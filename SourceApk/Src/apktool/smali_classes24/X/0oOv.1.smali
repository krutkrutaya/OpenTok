.class public final LX/0oOv;
.super LX/1VpX;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/editor/h0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;)V
    .locals 0

    iput-object p1, p0, LX/0oOv;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {p0}, LX/1VpX;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/0oOv;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZZIL:LX/0o0f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0o0f;->pm()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, Lcom/ss/android/ugc/gamora/editor/h0;->N:Z

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0oOv;->LL:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0PHF;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    invoke-static {v0}, LX/19No;->LLF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isStoryEntrance()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_3

    move-object v0, v9

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0oNh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    :cond_5
    :goto_0
    const/4 v5, 0x0

    return v5

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLZZ()Z

    move-result v0

    if-ne v0, v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLZI()Z

    move-result v0

    if-ne v0, v5, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZZ()LX/0nqa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, v6, Lcom/ss/android/ugc/gamora/editor/h0;->N:Z

    if-eqz v0, :cond_5

    move-object/from16 v1, p1

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/gamora/editor/h0;->H(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    invoke-static {v1, v9, v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZLL(Lcom/ss/android/ugc/gamora/editor/sticker/core/i;Lkotlin/jvm/functions/Function1;I)V

    :cond_a
    iget-object v6, v6, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_b

    move-object v6, v9

    :cond_b
    const-string v7, "tap_anywhere"

    const/4 v8, 0x0

    const/16 v16, 0x3f8

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v6 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILX/036m;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return v5
.end method
