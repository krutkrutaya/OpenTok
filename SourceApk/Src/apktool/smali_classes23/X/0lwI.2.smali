.class public final LX/0lwI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Landroid/app/Activity;

.field public final synthetic LLJJIJIIJIL:LX/0lwM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/app/Activity;LX/0lwM;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/app/Activity;",
            "LX/0lwM;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/0lwI;->LL:I

    iput-object p2, p0, LX/0lwI;->LLJJIJI:Landroid/app/Activity;

    iput-object p3, p0, LX/0lwI;->LLJJIJIIJIL:LX/0lwM;

    iput-boolean p4, p0, LX/0lwI;->LLJJIJIL:Z

    iput-object p5, p0, LX/0lwI;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0lwI;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0lwI;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0lwI;->LLJJJJJIL:Ljava/util/List;

    iput-object p9, p0, LX/0lwI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p10, p0, LX/0lwI;->LLJJL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v0, p1

    const-string v8, "AddFeedVideoToMixHelper@fc03.addOrRemoveVideoToMix$result$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    iget v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move-object/from16 v0, p0

    if-nez v1, :cond_5

    iget v4, v0, LX/0lwI;->LL:I

    sget-object v1, LX/0ltb;->VIDEOADD:LX/0ltb;

    invoke-virtual {v1}, LX/0ltb;->getOperation()I

    move-result v3

    const/4 v1, 0x1

    if-ne v4, v3, :cond_2

    new-instance v4, LX/05XK;

    iget-object v3, v0, LX/0lwI;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v4, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v3, 0x7f111381

    invoke-virtual {v4, v3}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    iget-object v3, v0, LX/0lwI;->LLJJIJIIJIL:LX/0lwM;

    invoke-interface {v3, v1}, LX/0lwM;->LIZIZ(Z)V

    iget-boolean v3, v0, LX/0lwI;->LLJJIJIL:Z

    if-eqz v3, :cond_1

    const-string v16, "create"

    :goto_0
    iget-object v9, v0, LX/0lwI;->LLJJJ:Ljava/lang/String;

    iget-object v10, v0, LX/0lwI;->LLJJJIL:Ljava/lang/String;

    iget-object v11, v0, LX/0lwI;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v3, v0, LX/0lwI;->LLJJJJJIL:Ljava/util/List;

    const-string v18, ","

    const/4 v14, 0x0

    const/16 v24, 0x3e

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v2

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v17, v3

    invoke-static/range {v17 .. v24}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v0, LX/0lwI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v9 .. v17}, LX/0OHC;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v16, "add"

    goto :goto_0

    :cond_2
    new-instance v4, LX/05XK;

    iget-object v3, v0, LX/0lwI;->LLJJIJI:Landroid/app/Activity;

    invoke-direct {v4, v3}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v3, 0x7f1185c8

    invoke-virtual {v4, v3}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v4}, LX/05XK;->LJIILIIL()V

    iget-object v7, v0, LX/0lwI;->LLJJJ:Ljava/lang/String;

    iget-object v6, v0, LX/0lwI;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v0, LX/0lwI;->LLJJJJ:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    iget-object v3, v0, LX/0lwI;->LLJJL:Ljava/util/List;

    const-string v17, ","

    const/4 v4, 0x0

    const/16 v23, 0x3e

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v18, v4

    move/from16 v20, v2

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v0, LX/0lwI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isSubOnlyVideo()Z

    move-result v3

    if-ne v3, v1, :cond_3

    const/4 v3, 0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    invoke-static/range {v20 .. v27}, LX/0OHC;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v3, v0, LX/0lwI;->LLJJIJI:Landroid/app/Activity;

    instance-of v3, v3, Lcom/ss/android/ugc/aweme/mix/videodetail/MixVideoDetailActivity;

    if-eqz v3, :cond_4

    new-instance v3, LX/07dM;

    iget-object v1, v0, LX/0lwI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3, v1, v4, v2}, LX/07dM;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v2, LX/0M0S;

    iget-object v1, v0, LX/0lwI;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/0lwI;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0M0S;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {v2}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v0, LX/0lwI;->LLJJIJIIJIL:LX/0lwM;

    invoke-interface {v0, v1}, LX/0lwM;->LIZ(Z)V

    new-instance v0, LX/0M0N;

    invoke-direct {v0}, LX/0M0N;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto :goto_1

    :cond_5
    iget v3, v0, LX/0lwI;->LL:I

    sget-object v1, LX/0ltb;->VIDEOADD:LX/0ltb;

    invoke-virtual {v1}, LX/0ltb;->getOperation()I

    move-result v1

    if-ne v3, v1, :cond_6

    iget-object v0, v0, LX/0lwI;->LLJJIJIIJIL:LX/0lwM;

    invoke-interface {v0, v2}, LX/0lwM;->LIZIZ(Z)V

    goto/16 :goto_1

    :cond_6
    iget-object v0, v0, LX/0lwI;->LLJJIJIIJIL:LX/0lwM;

    invoke-interface {v0, v2}, LX/0lwM;->LIZ(Z)V

    goto/16 :goto_1
.end method
