.class public final LX/18qP;
.super LX/18yO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18yO<",
        "LX/18hz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJZIJLIL:LX/18qQ;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFFI:LX/19mk;

.field public LLLFZ:LX/18iA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/18yO;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18qP;->LLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x17d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18qP;->LLLF:LX/02zH;

    new-instance v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-direct {v1}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJ:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIIJ:Z

    iput-object v1, p0, LX/18qP;->LLLFF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    new-instance v1, LX/19mk;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/19mk;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/18qP;->LLLFFI:LX/19mk;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/01uA;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18qP;I)V

    return-object v1
.end method

.method public final LLJJL()Lkotlin/jvm/functions/Function1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/1SgC;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18qP;I)V

    return-object v1
.end method

.method public final LLJJLIIIJLLLLLLLZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0a2478    # 1.8362282E38f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LLJLILLLLZIIL(LX/1Shk;Landroid/app/Activity;)V
    .locals 3

    iget-object v2, p1, LX/1Shk;->LIZ:LX/1Sli;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/1Sli;->LLLLIIIILLL:Z

    const v0, 0x7f120374

    iput v0, v2, LX/1Sli;->LLLIIIIL:I

    iget-object v0, p0, LX/18qP;->LLLFF:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iput-object v0, v2, LX/1Sli;->LLLIIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    sget-object v0, LX/1Slo;->FIXED:LX/1Slo;

    invoke-virtual {p1, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-boolean v1, v0, LX/1Sli;->LLLL:Z

    iput-boolean v1, v0, LX/1Sli;->LLLI:Z

    iput-boolean v1, v0, LX/1Sli;->LLLIIII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qP;I)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLILZJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qP;I)V

    iget-object v0, p1, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v1, v0, LX/1Sli;->LLLIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LLJLL(Z)V
    .locals 10

    iget-object v3, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v3, LX/18hz;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/18hz;->LLJLL:LX/0ykD;

    sget-object v1, LX/18hz;->LLLFF:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, v3, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18rZ;

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    new-array v4, v2, [LX/18xN;

    sget-object v0, LX/18xN;->UNDO:LX/18xN;

    const/4 v1, 0x0

    aput-object v0, v4, v1

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v9, 0x1a

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    if-nez p1, :cond_0

    new-array v4, v2, [LX/18xN;

    sget-object v0, LX/18xN;->REDO:LX/18xN;

    aput-object v0, v4, v1

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_0
    return-void
.end method

.method public final LLJZ()I
    .locals 2

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/18nN;->LJIIJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v1

    sget v0, LX/18eO;->LJFF:I

    add-int/2addr v1, v0

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x14a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/18hz;->LLJJLIIIJLLLLLLLZ:LX/18i0;

    if-eqz v0, :cond_1

    iget v1, v0, LX/18i0;->LIZ:I

    return v1

    :cond_1
    invoke-static {}, LX/0P8P;->LIZ()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    sget v0, LX/18tF;->LIZJ:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final LLJZIJLIL()V
    .locals 9

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18hz;->LLJL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/18hz;->LJIIIZ()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/18lr;

    if-eqz v0, :cond_f

    check-cast v1, LX/18lr;

    :goto_1
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, LX/18lr;->setForceTrackFirstEnabled(Z)V

    invoke-virtual {v1, v3}, LX/18lr;->scrollAudioTrack(Z)V

    :cond_1
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    const/4 v8, 0x7

    const-string v4, "switch_track_style"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/18qP;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->setScrollY(I)V

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/18hz;->LJIIIZ()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/18VD;->A42(Z)V

    :cond_2
    iget-object v2, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v2, LX/18hz;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/18hz;->LLJLLL:LX/0ykD;

    sget-object v0, LX/18hz;->LLLFF:[LX/02zm;

    aget-object v0, v0, v8

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/18gJ;->tK0(Z)V

    :cond_3
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_4

    new-instance v1, LX/18UX;

    invoke-direct {v1, v5}, LX/18UX;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v1, v4, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18hz;->LJIIIZ()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v7, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v7, LX/18hz;

    const/4 v2, 0x1

    if-eqz v7, :cond_6

    iget-object v6, v7, LX/18hz;->LLJLLIL:LX/0ykD;

    sget-object v1, LX/18hz;->LLLFF:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v6, v7, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/18ck;->LLLLZLL(Z)V

    :cond_6
    invoke-virtual {p0, v2}, LX/18qP;->LLJLL(Z)V

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_7

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v1, v6, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_8

    new-instance v1, LX/18UX;

    invoke-direct {v1, v5}, LX/18UX;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v0

    invoke-interface {v0, v1, v4, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18UV;->nw()V

    :cond_9
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_a
    iget-object v1, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v1, LX/18hz;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/18hz;->LLJJLIIIJLLLLLLLZ:LX/18i0;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/18i0;->LIZIZ:Z

    if-ne v0, v2, :cond_d

    iget-object v1, v1, LX/18hz;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_b

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/18qP;->LLLFZ:LX/18iA;

    sget-object v4, LX/18iA;->MIN:LX/18iA;

    if-ne v0, v4, :cond_c

    iget-object v2, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v2, LX/18hz;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/18hz;->LLJLLL:LX/0ykD;

    sget-object v0, LX/18hz;->LLLFF:[LX/02zm;

    aget-object v0, v0, v8

    invoke-virtual {v1, v2, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18gJ;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_c
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_d

    iget-object v4, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v4, :cond_d

    new-instance v2, LX/0owk;

    invoke-virtual {p0}, LX/18qP;->LLJZ()I

    move-result v0

    int-to-float v1, v0

    const-string v0, "audio_fade_panel"

    invoke-direct {v2, v1, v0, v3}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/18hz;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/18qP;->LLJZIJLIL:LX/18qQ;

    if-eqz v2, :cond_e

    const-string v1, "exit"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v0}, LX/18qQ;->uo0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_e
    return-void

    :cond_f
    move-object v1, v5

    goto/16 :goto_1

    :cond_10
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, LX/18yO;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/18qR;->LL:LX/18qR;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, 0x7f0a8b11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/18qP;->LLLFFI:LX/19mk;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_2
    invoke-static {p0}, LX/018V;->LJ(LX/0JGm;)LX/00Sv;

    move-result-object v0

    check-cast v0, Lcom/bytedance/als/FeatureAlsLogicContainer;

    iget-object v2, v0, Lcom/bytedance/als/FeatureAlsLogicContainer;->LLJLLL:LX/1SgD;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const-class v1, LX/18qQ;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18qQ;

    :cond_3
    iput-object v0, p0, LX/18qP;->LLJZIJLIL:LX/18qQ;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 11

    const v0, 0x7f120374

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7f0d0d64

    :goto_0
    const/4 v4, 0x0

    invoke-static {v0, p1, p2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, LX/18qP;->LLJZ()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/18hz;->LJIIIZ()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/18VD;->Zb()Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/18lr;

    if-eqz v0, :cond_12

    check-cast v1, LX/18lr;

    :goto_2
    const/4 v5, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, LX/18lr;->setForceTrackFirstEnabled(Z)V

    invoke-virtual {v1, v5}, LX/18lr;->scrollAudioTrack(Z)V

    :cond_0
    invoke-virtual {p0, v4}, LX/18qP;->LLJLL(Z)V

    iget-object v1, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v1, LX/18hz;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/18hz;->LLJJLIIIJLLLLLLLZ:LX/18i0;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/18i0;->LIZIZ:Z

    if-ne v0, v5, :cond_2

    iget-object v1, v1, LX/18hz;->LLJJJJLIIL:LX/0JGm;

    if-eqz v1, :cond_1

    const v0, 0x7f0a2475

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v7, LX/18hz;

    if-eqz v7, :cond_10

    iget-object v3, v7, LX/18hz;->LLJLLL:LX/0ykD;

    sget-object v1, LX/18hz;->LLLFF:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-virtual {v3, v7, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18gJ;

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/18gJ;->lY()LX/18iA;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/18qP;->LLLFZ:LX/18iA;

    sget-object v0, LX/18iA;->MIN:LX/18iA;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    sget-object v0, LX/18iA;->MAX:LX/18iA;

    invoke-interface {v3, v0}, LX/18gJ;->ot0(LX/18iA;)V

    :cond_2
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/18qP;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0a8b2a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/18qP;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0a305b

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v0, p0, LX/18qP;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0a87f0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v0, p0, LX/18qP;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f0a7f94

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    :cond_3
    sget v0, LX/18nN;->LJIIJ:I

    int-to-float v0, v0

    invoke-static {v0}, LX/1CHk;->LIZ(F)I

    move-result v3

    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, Lddr/l;->LLILLJJLI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1, v2}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTrackBySlot(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lddr/l;->LLLLLLLZIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-ne v0, v5, :cond_e

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_d

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_4
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v2, v0

    add-int/2addr v2, v3

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_5
    add-int/2addr v1, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_6
    add-int/2addr v1, v0

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v4, v0, v4

    aput v1, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS232S0100000_22_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v7, v0}, LY/AUListenerS232S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18hz;->LJIIIZ()LX/18VD;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, LX/18VD;->A42(Z)V

    :cond_5
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v3, :cond_6

    new-instance v2, LX/0owk;

    invoke-virtual {p0}, LX/18qP;->LLJZ()I

    move-result v0

    int-to-float v1, v0

    const-string v0, "audio_fade_panel"

    invoke-direct {v2, v1, v0, v5}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v0, :cond_7

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/18fA;->LLJJIJI:LX/18LM;

    if-eqz v1, :cond_8

    new-instance v2, LX/18UX;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v0}, LX/18UX;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v1}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "switch_track_style"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v0, LX/18hz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/18hz;->LJIIIZ()LX/18VD;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18VD;->rz1(Lkotlin/jvm/functions/Function1;)V

    :cond_9
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v1, LX/18hz;

    if-eqz v1, :cond_a

    const v0, 0x7f0a2b05

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v1, LX/18hz;->LLL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_a
    iget-object v1, p0, LX/18yO;->LLJLILLLLZIIL:LX/18fA;

    check-cast v1, LX/18hz;

    if-eqz v1, :cond_b

    const v0, 0x7f0a2b09

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v1, LX/18hz;->LLLF:Lcom/bytedance/tux/input/TuxTextView;

    :cond_b
    return-object v6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_f

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_7
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    move-object v3, v2

    :cond_11
    move-object v1, v2

    goto/16 :goto_3

    :cond_12
    move-object v1, v2

    goto/16 :goto_2

    :cond_13
    move-object v1, v2

    goto/16 :goto_1

    :cond_14
    const v0, 0x7f0d0d5f

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    invoke-static {p0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18qP;->LLLFFI:LX/19mk;

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJLJLL(LX/06NN;)V

    :cond_0
    return-void
.end method
