.class public final LX/1JrN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

.field public final synthetic LLJJJJLIIL:LX/1JrP;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;ZLcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;LX/07k3;Ljava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;LX/1JrP;)V
    .locals 0

    iput-object p1, p0, LX/1JrN;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iput-boolean p2, p0, LX/1JrN;->LLJJIJI:Z

    iput-object p3, p0, LX/1JrN;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iput-object p4, p0, LX/1JrN;->LLJJIJIL:LX/07k3;

    iput-object p5, p0, LX/1JrN;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1JrN;->LLJJJIL:Landroid/graphics/Bitmap;

    iput-object p7, p0, LX/1JrN;->LLJJJJ:Landroid/graphics/Bitmap;

    iput-object p8, p0, LX/1JrN;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iput-object p9, p0, LX/1JrN;->LLJJJJLIIL:LX/1JrP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1JrN;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "MatchItemEnterAnim"

    const-string v0, "show Self Use Card Animation first step "

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JrN;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1JrN;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v0, p0, LX/1JrN;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->ct()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->b5(LX/01de;F)V

    :cond_2
    iget-boolean v0, p0, LX/1JrN;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/1JrN;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v2, p0, LX/1JrN;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v0, p0, LX/1JrN;->LLJJIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Xs(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;J)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Us(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;)V

    :goto_1
    iget-object v0, p0, LX/1JrN;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJJJJIL:LX/01de;

    if-eqz v2, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->LLJJIJIIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/MatchItemDisplayEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1JrN;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;

    iget-object v2, p0, LX/1JrN;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;

    iget-object v0, p0, LX/1JrN;->LLJJIJIL:LX/07k3;

    iget-wide v3, v0, LX/07k3;->element:J

    iget-object v5, p0, LX/1JrN;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/1JrN;->LLJJJIL:Landroid/graphics/Bitmap;

    iget-object v7, p0, LX/1JrN;->LLJJJJ:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/1JrN;->LLJJJJJIL:Lcom/bytedance/android/live/base/model/ImageModel;

    iget-object v9, p0, LX/1JrN;->LLJJJJLIIL:LX/1JrP;

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/component/enteranim/MatchItemEnterAnimAssem;->Ys(Lcom/bytedance/android/live/liveinteract/multimatch/matchitem/model/ItemInfo4FE;JLjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/bytedance/android/live/base/model/ImageModel;LX/1JrP;)V

    goto :goto_1

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "MatchItemEnterAnimAssem@375f.showSelfEnterAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1JrN;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
