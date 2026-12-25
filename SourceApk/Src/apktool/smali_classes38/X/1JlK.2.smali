.class public final LX/1JlK;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel$startGoofyGuidance$1"
    f = "UpRightIconViewModel.kt"
    l = {
        0x1d3,
        0x1e0,
        0x1ed,
        0x1f9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

.field public final synthetic LLJJIJIIJIL:LX/1FKP;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1FKP;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;",
            "LX/1FKP;",
            "Landroid/view/View;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/03z4<",
            "-",
            "LX/1JlK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iput-object p2, p0, LX/1JlK;->LLJJIJIIJIL:LX/1FKP;

    iput-object p3, p0, LX/1JlK;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/1JlK;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1JlK;

    iget-object v1, p0, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v2, p0, LX/1JlK;->LLJJIJIIJIL:LX/1FKP;

    iget-object v3, p0, LX/1JlK;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/1JlK;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1JlK;-><init>(Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;LX/1FKP;Landroid/view/View;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v12, "UpRightIconViewModel@fa3c.startGoofyGuidance$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v4, v3, LX/1JlK;->LL:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v8, 0x2

    const-string v1, "GoofySettingsGuidance"

    const/4 v0, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v0, :cond_2

    if-eq v4, v8, :cond_5

    if-eq v4, v6, :cond_8

    if-ne v4, v7, :cond_a

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "tooltip show timeout, generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JlK;->LLJJIJIIJIL:LX/1FKP;

    iget-wide v4, v0, LX/1FKP;->LIZ:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeoutMs=2000"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v0, LX/0SdS;->ANCHOR_MATCH_EFFECT:LX/0SdS;

    invoke-static {v0}, LX/0S0L;->LIZJ(LX/0SdS;)V

    iget-object v1, v3, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v0, v3, LX/1JlK;->LLJJIJIIJIL:LX/1FKP;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Na3(LX/1FKP;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v3, LX/1JlK;->LL:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v4, v3, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v13, v4, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLIL:LX/1JlI;

    iget-object v14, v3, LX/1JlK;->LLJJIJIIJIL:LX/1FKP;

    sget-object v15, LX/1JlL;->HIDING_NORMAL:LX/1JlL;

    const/16 v16, 0x0

    const v17, 0x3f333333    # 0.7f

    const/high16 v19, 0x3f600000    # 0.875f

    move/from16 v18, v16

    invoke-virtual/range {v13 .. v19}, LX/1JlI;->LIZIZ(LX/1FKP;LX/1JlL;FFFF)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v4, v3, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Pa3()V

    iput v8, v3, LX/1JlK;->LL:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v4, v3, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v13, v4, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->LLJLLIL:LX/1JlI;

    iget-object v14, v3, LX/1JlK;->LLJJIJIIJIL:LX/1FKP;

    sget-object v15, LX/1JlL;->SHOWING_GOOFY:LX/1JlL;

    const/16 v16, 0x0

    const v17, 0x3f333333    # 0.7f

    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v19, v18

    invoke-virtual/range {v13 .. v19}, LX/1JlI;->LIZIZ(LX/1FKP;LX/1JlL;FFFF)Z

    move-result v4

    if-nez v4, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v4, v3, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Pa3()V

    iput v6, v3, LX/1JlK;->LL:I

    const-wide/16 v4, 0x190

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_8
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, v3, LX/1JlK;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v3, LX/1JlK;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "enqueue tooltip, generation="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LX/1JlK;->LLJJIJIIJIL:LX/1FKP;

    iget-wide v4, v4, LX/1FKP;->LIZ:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v3, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    iget-object v4, v3, LX/1JlK;->LLJJIJIL:Landroid/view/View;

    iget-object v8, v3, LX/1JlK;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v10, v3, LX/1JlK;->LLJJIJIIJIL:LX/1FKP;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0S0L;->LIZ:LX/0S0L;

    new-instance v9, LX/0riX;

    invoke-direct {v9, v4}, LX/0riX;-><init>(Landroid/view/View;)V

    const/16 v4, 0x50

    iput v4, v9, LX/0sql;->LJFF:I

    const v4, 0x7f119590

    invoke-virtual {v9, v4}, LX/0sql;->LIZLLL(I)V

    const v4, 0x7f061ef5

    invoke-virtual {v9, v4}, LX/0sql;->LIZIZ(I)V

    const v4, 0x7f061ef6

    invoke-virtual {v9, v4}, LX/0sql;->LJ(I)V

    new-instance v5, LY/ACListenerS95S0200000_36_I1;

    const/16 v4, 0x8

    invoke-direct {v5, v10, v11, v4}, LY/ACListenerS95S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0sql;->LJ:Landroid/view/View$OnClickListener;

    new-instance v4, LX/1JlH;

    invoke-direct {v4, v10, v11}, LX/1JlH;-><init>(LX/1FKP;Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;)V

    iput-object v4, v9, LX/0sql;->LJIILL:LX/0MFj;

    new-instance v4, LX/1JlM;

    invoke-direct {v4, v10, v11}, LX/1JlM;-><init>(LX/1FKP;Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;)V

    iput-object v4, v9, LX/0sql;->LJIIZILJ:LX/0Sba;

    const-wide/16 v4, 0x1388

    iput-wide v4, v9, LX/0sql;->LJIIIIZZ:J

    iput-boolean v0, v9, LX/0sql;->LJIIIZ:Z

    new-instance v4, LX/0s20;

    invoke-direct {v4, v9}, LX/0s20;-><init>(LX/0riX;)V

    sget-object v0, LX/0SdS;->ANCHOR_MATCH_EFFECT:LX/0SdS;

    invoke-static {v6, v4, v0, v8}, LX/0S0L;->LJII(LX/0S0L;LX/0sqm;LX/0SdS;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput v7, v3, LX/1JlK;->LL:I

    const-wide/16 v4, 0x7d0

    invoke-static {v4, v5, v3}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "guidance cancelled before enqueue, attached="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JlK;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shown="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1JlK;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1JlK;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/business/dialog/base/settingview/UpRightIconViewModel;->Ka3()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
