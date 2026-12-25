.class public LY/ACListenerS50S0201000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ACListenerS50S0201000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS50S0201000_40_I1;->i2:I

    iput-object p3, v0, LY/ACListenerS50S0201000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SyH;

    iget-object v0, v0, LX/1SyH;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SyD;

    invoke-static {v1, v0}, LX/1Sy6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SyD;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Syw;

    iget-object v2, v0, LX/1Syw;->LLLIIIIL:Landroidx/viewpager/widget/ViewPager;

    if-eqz v2, :cond_1

    iget v1, p0, LY/ACListenerS50S0201000_40_I1;->i2:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TDt;

    iget-object v1, v0, LX/1TDt;->LLLIIL:Landroidx/viewpager/widget/ViewPager;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ACListenerS50S0201000_40_I1;->i2:I

    invoke-virtual {v1, v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    :cond_0
    iget v0, p0, LY/ACListenerS50S0201000_40_I1;->i2:I

    if-nez v0, :cond_5

    const/4 v8, 0x1

    :goto_0
    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;

    iget-object v7, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/effect/logic/SoundEffectTabModel;->name:Ljava/lang/String;

    const-string v4, ""

    if-nez v7, :cond_1

    move-object v7, v4

    :cond_1
    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TDt;

    iget-object v0, v0, LX/1TDt;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TDt;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1TDs;

    invoke-interface {v0}, LX/1TDs;->cc()LX/18LM;

    move-result-object v5

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v6, v5, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v2

    const-string v0, "tab_name"

    invoke-virtual {v2, v0, v7}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_4

    const-string v1, "favorite"

    :goto_1
    const-string v0, "sound_effect_source"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/18If;->LIZLLL(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ep_audio_music_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    const-string v0, "music_id"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_sound_effect_tab"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    const-string v1, "other"

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SBm;

    iget-object v3, v0, LX/1SBm;->LJI:LX/038Y;

    iget v0, v0, LX/1SBm;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LY/ACListenerS50S0201000_40_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1S9x;

    invoke-interface {v3, v2, v1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SbX;

    iget-object v2, v0, LX/1SbX;->LLJJJ:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS50S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0vgE;

    iget v0, p0, LY/ACListenerS50S0201000_40_I1;->i2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS50S0201000_40_I1;->l1:Ljava/lang/Object;

    check-cast v4, Llto/b;

    iget-object v3, p0, LY/ACListenerS50S0201000_40_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1T5y;

    iget v2, p0, LY/ACListenerS50S0201000_40_I1;->i2:I

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v4, v3, v2, v1, v0}, Llto/b;->LLJLIL(LX/1T5y;IZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS50S0201000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0201000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0201000_40_I1;->onClick$0(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0201000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0201000_40_I1;->onClick$1(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0201000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0201000_40_I1;->onClick$2(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0201000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0201000_40_I1;->onClick$3(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS50S0201000_40_I1;

    invoke-static {v0, p1}, LY/ACListenerS50S0201000_40_I1;->onClick$4(LY/ACListenerS50S0201000_40_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
