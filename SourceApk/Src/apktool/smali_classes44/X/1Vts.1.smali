.class public final LX/1Vts;
.super LX/0JGm;
.source "SourceFile"

# interfaces
.implements LX/0ifL;
.implements LX/0xXd;


# static fields
.field public static final synthetic LLLIZZ:I


# instance fields
.field public final LLJLILLLLZIIL:LX/1Vty;

.field public final LLJLL:Z

.field public final LLJLLIL:LX/1SgD;

.field public LLJLLL:LX/1Vti;

.field public LLJZ:LX/1IMC;

.field public LLJZIJLIL:Z

.field public LLL:LX/0353;

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:LX/040a;

.field public LLLIIII:LX/10Xj;

.field public LLLIIIIL:Ljava/lang/String;

.field public LLLIIIL:Landroid/view/SurfaceView;

.field public LLLIIL:J

.field public volatile LLLIILIL:Z

.field public LLLIL:LX/07vW;

.field public final LLLILZ:LX/1Vtx;

.field public final LLLILZJ:LY/ARunnableS89S0100000_40_I1;

.field public final LLLILZLLLI:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public constructor <init>(LX/1Vty;ZLX/1SgD;)V
    .locals 2

    invoke-direct {p0}, LX/0JGm;-><init>()V

    iput-object p1, p0, LX/1Vts;->LLJLILLLLZIIL:LX/1Vty;

    iput-boolean p2, p0, LX/1Vts;->LLJLL:Z

    iput-object p3, p0, LX/1Vts;->LLJLLIL:LX/1SgD;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vts;->LLLF:Z

    iput-boolean v0, p0, LX/1Vts;->LLLFF:Z

    new-instance v0, LX/1Vtx;

    invoke-direct {v0, p0}, LX/1Vtx;-><init>(LX/1Vts;)V

    iput-object v0, p0, LX/1Vts;->LLLILZ:LX/1Vtx;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x98

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vts;->LLLILZJ:LY/ARunnableS89S0100000_40_I1;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xb8

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1Vts;->LLLILZLLLI:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method

.method public static LLJZIJLIL(LX/1Vti;Landroid/os/Bundle;)V
    .locals 1

    invoke-interface {p0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSmoothFixCommitAfterStateSavedSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "LivePreviewTabScene:"

    const-string v0, "skip setting arguments after Fragment state was saved"

    invoke-static {p0, v0}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final LLJILJIL()V
    .locals 2

    iget-object v0, p0, LX/1Vts;->LLJLILLLLZIIL:LX/1Vty;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vty;->LJIIZILJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final LLJJJJLIIL(LX/1Vti;)V
    .locals 5

    invoke-virtual {p0}, LX/1Vts;->LLL()Z

    move-result v0

    const-string v2, "LivePreviewTabScene"

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip init bindLiveParamListener, current liveMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Vts;->LLJLIL()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Vts;->LLLIIII:LX/10Xj;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "bindLiveParamListener liveParamListener not null"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/1Vts;->LLLIIII:LX/10Xj;

    invoke-interface {p1, v0}, LX/1Vti;->IB(LX/0iin;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSkyUseTTLHInitOpt;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "bindLiveParamListener show surface"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1Vts;->LLJLILLLLZIIL(LX/02LM;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    if-eqz p1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/1Vti;->fz(Ljava/lang/Boolean;)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;->shouldRemoveCoverOnRenderFirstFrame()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p0, LX/1Vts;->LLLIIII:LX/10Xj;

    iput-boolean v1, p0, LX/1Vts;->LLLIILIL:Z

    if-eqz v4, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x113

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vts;I)V

    iget-object v2, v4, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10Xj;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/10Xi;->LJFF(Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x114

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vts;I)V

    invoke-virtual {v4, v1}, LX/10Xj;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    iget-object v4, p0, LX/1Vts;->LLLIIII:LX/10Xj;

    if-eqz v4, :cond_5

    new-instance v3, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x112

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vts;I)V

    iget-object v2, v4, LX/10Xj;->LLJJIJIIJIL:LX/10Xi;

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(LX/10Xj;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v2, v1}, LX/10Xi;->LJFF(Lkotlin/jvm/internal/AwS368S0200000_27_I1;)V

    return-void
.end method

.method public final LLJJL(Landroid/content/Context;Landroid/view/SurfaceView;Z)V
    .locals 12

    move-object v3, p1

    move-object v4, p2

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_0

    invoke-virtual {p0, v0}, LX/1Vts;->LLJLILLLLZIIL(LX/02LM;)Landroid/view/SurfaceView;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0fzo;->LIZ:LX/0pND;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0pND;->LJFF(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0pND;->LIZLLL()F

    move-result v8

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "adapt ttlh resolution, new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", last go live ratio: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HAL;->q3:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePreviewTabScene"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0iPH;->LIZ:LX/0iPH;

    const/4 v5, 0x0

    invoke-static {}, LX/0ijp;->LIZJ()LX/0ijq;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0ijq;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v7, 0x1

    :goto_1
    const/4 v9, 0x0

    const/16 v11, 0x40

    move v10, p3

    move-object v6, v5

    invoke-static/range {v2 .. v11}, LX/0iPH;->LIZIZ(LX/0iPH;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZFZZI)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0iPH;->LIZ:LX/0iPH;

    invoke-static {v3}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0iPH;->LIZ(II)F

    move-result v8

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ(LX/02LM;Landroid/view/SurfaceView;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroid/view/SurfaceView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    instance-of v0, v3, LX/1Vtw;

    move-object/from16 v14, p0

    if-eqz v0, :cond_a

    move-object v6, v3

    check-cast v6, LX/1Vtw;

    iget v2, v6, LX/1Vtw;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Vtw;->LLJJIJIL:I

    :goto_0
    iget-object v2, v6, LX/1Vtw;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/1Vtw;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_b

    iget-object v0, v6, LX/1Vtw;->LL:LX/1Vts;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v2, LX/10Xj;

    iput-object v2, v0, LX/1Vts;->LLLIIII:LX/10Xj;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v14, LX/1Vts;->LLLIIII:LX/10Xj;

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v14}, LX/1Vts;->LLL()Z

    move-result v0

    const/4 v3, 0x0

    const-string v7, "LivePreviewTabScene"

    move-object/from16 v8, p4

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip init liveParamListener, current liveMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, LX/1Vts;->LLJLIL()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, LX/0fzo;->LIZ:LX/0pND;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0pND;->LJFF(I)Z

    move-result v0

    move-object/from16 v9, p1

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/0pND;->LIZLLL()F

    move-result v13

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start init ttlh from="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x115

    invoke-direct {v15, v14, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vts;I)V

    iget-object v0, v14, LX/1Vts;->LLLIIII:LX/10Xj;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSmoothActivityArchOpt;->enable()Z

    move-result v0

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    if-eqz v0, :cond_7

    sget-object v8, LX/1Vtm;->LIZ:LX/1Vtm;

    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZ:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJFF:Lwebcast/api/creator/PreScheduleStream;

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x7d

    invoke-direct {v2, v14, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vts;I)V

    iput-object v14, v6, LX/1Vtw;->LL:LX/1Vts;

    iput v1, v6, LX/1Vtw;->LLJJIJIL:I

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-virtual/range {v8 .. v17}, LX/1Vtm;->LIZ(LX/02LM;Landroid/view/SurfaceView;Ljava/lang/String;Lwebcast/api/creator/PreScheduleStream;FLX/0JGm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_5
    sget-object v4, LX/0iPH;->LIZ:LX/0iPH;

    invoke-static {v9}, LX/0RrK;->LJII(Landroid/content/Context;)I

    move-result v2

    invoke-static {v9}, LX/0RrK;->LJFF(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0iPH;->LIZ(II)F

    move-result v13

    goto :goto_3

    :cond_6
    move-object v0, v14

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZ:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LJFF:Lwebcast/api/creator/PreScheduleStream;

    new-instance v2, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x7e

    invoke-direct {v2, v14, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vts;I)V

    sget-boolean v0, LX/10Xu;->LJ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/10Xu;->LIZ()V

    :cond_8
    sput-boolean v1, LX/10Xu;->LJ:Z

    sput-object v9, LX/10Xu;->LIZ:LX/02LM;

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->initLiveBroadcastContext()V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-interface {v0}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCoreInitUtil()LX/0JKP;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v11, v4, v0}, LX/0JKP;->LIZJ(Ljava/lang/String;Lwebcast/api/creator/PreScheduleStream;Ljava/lang/Boolean;)LX/0peX;

    move-result-object v9

    sput-object v9, LX/10Xu;->LIZIZ:LX/0isI;

    if-eqz v9, :cond_9

    if-eqz v10, :cond_9

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    move/from16 v21, v20

    move-object/from16 v18, v9

    invoke-interface/range {v16 .. v21}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveCameraCapture(Landroid/view/SurfaceView;LX/0isI;ZZZ)LX/10Xi;

    move-result-object v8

    sput-object v8, LX/10Xu;->LIZJ:LX/10Xi;

    if-eqz v8, :cond_9

    new-instance v4, LX/10Xj;

    new-instance v1, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x11a

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lkotlin/jvm/internal/AwS532S0100000_42_I1;I)V

    move v5, v13

    move-object v6, v3

    move-object v7, v14

    move-object v10, v1

    move-object v11, v2

    invoke-direct/range {v4 .. v11}, LX/10Xj;-><init>(FLandroid/view/SurfaceView;Landroidx/lifecycle/LifecycleOwner;LX/10Xi;LX/0isI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sput-object v4, LX/10Xu;->LIZLLL:LX/10Xj;

    move-object v3, v4

    :cond_9
    sput-object v3, LX/10Xu;->LIZLLL:LX/10Xj;

    iput-object v3, v14, LX/1Vts;->LLLIIII:LX/10Xj;

    goto/16 :goto_2

    :cond_a
    new-instance v6, LX/1Vtw;

    invoke-direct {v6, v14, v3}, LX/1Vtw;-><init>(LX/1Vts;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLJL(Lcom/bytedance/android/live/base/model/ImageModel;LX/0TU9;)V
    .locals 5

    const-string v1, "LivePreviewTabScene"

    const-string v0, "LivePreviewTabScene load gaussImage start"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    int-to-float v4, v0

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v3

    invoke-static {}, LX/050n;->LJIILLIIL()I

    move-result v2

    new-instance v1, LX/0c4n;

    invoke-direct {v1, v4}, LX/0c4n;-><init>(F)V

    new-instance v0, LX/0zEd;

    invoke-direct {v0, p0, p2}, LX/0zEd;-><init>(LX/1Vts;LX/0TU9;)V

    invoke-static {p1, v3, v2, v1, v0}, LX/1Oxj;->LJIIIIZZ(Lcom/bytedance/android/live/base/model/ImageModel;IILX/0c4n;LX/1VuS;)V

    return-void
.end method

.method public final LLJLIL()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vti;->y6()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLastBroadcastLiveMode(Landroid/content/Context;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLastBroadcastLiveMode(Landroid/content/Context;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final LLJLILLLLZIIL(LX/02LM;)Landroid/view/SurfaceView;
    .locals 3

    iget-boolean v0, p0, LX/1Vts;->LLJLL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Vts;->LLJLLIL:LX/1SgD;

    if-eqz v1, :cond_0

    const-class v0, LX/0cNy;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cNy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0cNy;->LLJLL()Landroid/view/SurfaceView;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, p1, LX/0cNy;

    if-eqz v0, :cond_2

    check-cast p1, LX/0cNy;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0cNy;->LLJLL()Landroid/view/SurfaceView;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final LLJLL()V
    .locals 4

    iget-boolean v0, p0, LX/1Vts;->LLJLL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/16 v1, 0x8

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/1Vts;->LLJLILLLLZIIL(LX/02LM;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, LX/1Vts;->LLJLILLLLZIIL(LX/02LM;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1Vti;->gK()V

    :cond_4
    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Vti;->gL()LX/0iin;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {}, LX/0fvI;->LIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0iin;->closeCamera(Lcom/bytedance/bpea/basics/Cert;)V

    :cond_5
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSmoothActivityUIBugFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast v3, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    if-eqz v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "restoreBackground background: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveMultiTabWrapperActivity"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iput-object v2, v3, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    :cond_7
    return-void
.end method

.method public final LLJZ(Landroid/view/SurfaceView;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/1Vts;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1Vts;->LLLFF:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/AnchorSkylightPathTtlhPreviewDecouplingABSetting;->isTtlhPreviewDecouplingOpt()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSkyUseTTLHInitOpt;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1Vts;->LLJLIL()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1Vts;->LLLIIII:LX/10Xj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10Xj;->startVideoCapture()V

    :cond_1
    iget-object v2, p0, LX/1Vts;->LLLIIII:LX/10Xj;

    if-eqz v2, :cond_2

    const-string v1, "bpea-open_camera_video_mode"

    const v0, 0x58060005

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/10Xj;->openCamera(Lcom/bytedance/bpea/basics/Cert;Z)V

    :cond_2
    return-void
.end method

.method public final LLL()Z
    .locals 4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSkyUseTTLHInitOpt;->getEnable()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/1Vts;->LLJLIL()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getInitLiveMode initLiveMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePreviewTabScene"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v2, v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LLLFF()V
    .locals 6

    iget-boolean v0, p0, LX/1Vts;->LLJLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-boolean v0, p0, LX/1Vts;->LLLFF:Z

    if-eqz v0, :cond_8

    const-string v1, "LivePreviewTabScene:"

    const-string v0, "showLivePreviewTab isLightRecordContainerMode show surface"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSkyUseTTLHInitOpt;->getEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1Vts;->LLJLILLLLZIIL(LX/02LM;)Landroid/view/SurfaceView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Vti;->Vt()V

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveSmoothActivityUIBugFix;->enable()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;

    if-eqz v2, :cond_2

    const v0, 0x7f060077

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJIL:Landroid/graphics/drawable/Drawable;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/live/smoothhost/LiveMultiTabWrapperActivity;->LLJJJ:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    iget-boolean v0, p0, LX/1Vts;->LLLF:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/1Vts;->LLLF:Z

    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Vti;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_1
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vts;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_2
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/BottomTabGroupVisiblityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x81

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vts;I)V

    invoke-virtual {v4, v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {}, LX/1Vu3;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/1Vu3;->LIZJ()Z

    move-result v0

    invoke-virtual {p0, v1, v5, v0}, LX/1Vts;->LLJJL(Landroid/content/Context;Landroid/view/SurfaceView;Z)V

    :cond_4
    return-void

    :cond_5
    move-object v3, v5

    goto :goto_2

    :cond_6
    move-object v3, v5

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto :goto_0

    :cond_8
    return-void
.end method

.method public final LLLI()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/1Vts;->LLJLILLLLZIIL(LX/02LM;)Landroid/view/SurfaceView;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LLLII(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLiveTypeChanged type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->logStreamingType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LivePreviewTabScene"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_5

    iget-boolean v0, v4, LX/1Vts;->LLLFZ:Z

    if-eqz v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne p1, v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveBroadcastSkyUseTTLHInitOpt;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v8, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v4, LX/1Vts;->LLLIIIL:Landroid/view/SurfaceView;

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, LX/1Vts;->LLJLILLLLZIIL(LX/02LM;)Landroid/view/SurfaceView;

    move-result-object v6

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v7, v4, LX/1Vts;->LLLIIIIL:Ljava/lang/String;

    if-nez v7, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/1Vts;->LLLII:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v9}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v3, LX/1Vtu;

    invoke-direct/range {v3 .. v9}, LX/1Vtu;-><init>(LX/1Vts;LX/02LM;Landroid/view/SurfaceView;Ljava/lang/String;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v4, LX/1Vts;->LLLII:LX/040a;

    return-void

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final LLLIIII(Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final LLLIIIIL()V
    .locals 3

    iget-object v0, p0, LX/1Vts;->LLLILZLLLI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1Vts;->LLLILZLLLI:LY/ARunnableS91S0100000_42_I1;

    invoke-static {}, LX/1Vu3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    :goto_0
    invoke-static {v0, v1, v2}, LX/0IeW;->LIZJ(JLjava/lang/Runnable;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x1f4

    goto :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/1Vts;->LLJLL:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v3}, LX/0Mqk;->LIZ(Landroid/content/Context;Z)V

    iget-object v0, p0, LX/1Vts;->LLLIL:LX/07vW;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1Vts;->LLJLLIL:LX/1SgD;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-class v0, LX/07vW;

    invoke-virtual {v1, v2, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07vW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Vts;->LLLILZ:LX/1Vtx;

    invoke-interface {v1, v0}, LX/07vW;->ur(LX/0QIq;)V

    move-object v2, v1

    :cond_0
    iput-object v2, p0, LX/1Vts;->LLLIL:LX/07vW;

    :cond_1
    iput-boolean v3, p0, LX/1Vts;->LLJZIJLIL:Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    invoke-super {p0, p1}, LX/0JGm;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Vts;->LLLI:Z

    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/PreviewLiveCoreReleasedExternallyEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1Vts;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LX/0JGm;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;

    move-result-object v0

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 14

    iget-boolean v0, p0, LX/1Vts;->LLJLL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5257

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;->isBlackBackgroundGroup()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    new-instance v2, LX/0353;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0353;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f061ff2

    invoke-static {v0}, LX/050n;->LIZJ(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0353;->setPlaceholderImage(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v2, v0}, LX/0353;->setPlaceholderImageScaleType(LX/05xM;)V

    iput-object v2, p0, LX/1Vts;->LLL:LX/0353;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v1

    invoke-interface {v1}, LX/0AMP;->LJIIL()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v4

    invoke-interface {v1}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    const-string v12, ""

    :cond_2
    sget-object v7, LX/0HGx;->SHARE_EFFECT:LX/0HGx;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "live_preview_blur_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0TU9;

    const/4 v9, 0x0

    const/16 v13, 0x1cc

    move-object v10, v8

    move v11, v9

    invoke-direct/range {v5 .. v13}, LX/0TU9;-><init>(Ljava/lang/String;LX/0HGx;Landroid/graphics/Bitmap;ZLandroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0zEc;

    invoke-direct {v1, p0, v4, v5, v8}, LX/0zEc;-><init>(LX/1Vts;Lcom/bytedance/android/live/base/model/ImageModel;LX/0TU9;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v8, v8, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-object v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    iput-object v8, p0, LX/1Vts;->LLL:LX/0353;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    iget-boolean v0, p0, LX/1Vts;->LLLI:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Vts;->LLLI:Z

    iget-object v1, p0, LX/1Vts;->LLLII:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1Vts;->LLLII:LX/040a;

    sget-object v0, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v1, p0, LX/1Vts;->LLLIL:LX/07vW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Vts;->LLLILZ:LX/1Vtx;

    invoke-interface {v1, v0}, LX/07vW;->rD(LX/0QIq;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1Vts;->LLLIL:LX/07vW;

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LivePreviewTabRenderFirstFrameRemoveGaussSetting;->shouldRemoveCoverOnRenderFirstFrame()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1Vts;->LLLIIII:LX/10Xj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/10Xj;->LJII(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v0, p0, LX/1Vts;->LLLILZJ:LY/ARunnableS89S0100000_40_I1;

    invoke-static {v0}, LX/0IeW;->LJ(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, LX/1Vts;->LLLIILIL:Z

    :cond_2
    sget-object v0, LX/0Rzy;->LIZ:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->DX1()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/0Jp5;->LJIIL(Lcom/bytedance/scene/Scene;)Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    const-string v0, "LivePreviewTabScene"

    invoke-virtual {v2, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIILIIL()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    goto :goto_0
.end method

.method public final onHide()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/1Vts;->LLLFF:Z

    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1Vts;->LLJLL()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onResume()V

    new-instance v4, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x116

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Vts;I)V

    iget-boolean v0, p0, LX/1Vts;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1P7D;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v4, v1}, LX/1P7D;-><init>(LX/1Vts;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final onShow()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1Vts;->LLLFF:Z

    iget-object v0, p0, LX/1Vts;->LLJLLL:LX/1Vti;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Vti;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_0
    invoke-virtual {p0}, LX/1Vts;->LLLFF()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onStop()V

    return-void
.end method
