.class public final LX/1909;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18V2;


# instance fields
.field public final LIZ:LX/02LM;

.field public final LIZIZ:LX/18LM;

.field public final LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LJ:LX/18aU;

.field public final LJFF:LX/02zH;

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Z

.field public LJIIIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/18dN;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/18Uf;

.field public LJIIJJI:LX/18W4;

.field public final LJIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18aU;LX/18LM;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1909;->LIZ:LX/02LM;

    iput-object p5, p0, LX/1909;->LIZIZ:LX/18LM;

    iput-object p2, p0, LX/1909;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p3, p0, LX/1909;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p4, p0, LX/1909;->LJ:LX/18aU;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x497

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1909;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1909;->LJFF:LX/02zH;

    const-string v0, "bottom_item_overlay_edit_"

    const-string v1, "bottom_item_sticker_edit_"

    const-string v2, "bottom_item_effect_edit_"

    const-string v3, "bottom_item_text_edit_"

    const-string v4, "bottom_item_adjust_adjust_edit"

    const-string v5, "bottom_item_bgm_edit_"

    const-string v6, "bottom_item_sound_effect_edit_"

    const-string v7, "bottom_item_audio_voice_cover_edit_"

    const-string v8, "bottom_item_filter_edit_"

    const-string v9, "bottom_item_lyric_edit_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1909;->LJIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/18dN;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/1909;->LJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1909;->LJIIIIZZ:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_effects"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_effect_add_effects"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_effect_edit_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_sound_voiceover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_root_filter"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_filter_edit_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v2

    const-string v0, "panel_bounce_event"

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/18FV;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0owk;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, LX/0owk;->LIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "video_transition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "video_anim_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1909;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "inline_caption"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    return v3

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0owk;->LIZJ:Ljava/lang/String;

    const-string v0, "speed_curve_edit_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    return v3

    :cond_7
    const/4 v3, 0x0

    return v3
.end method

.method public final LIZIZ(LX/18Uf;LX/18W4;)V
    .locals 0

    iput-object p1, p0, LX/1909;->LJIIJ:LX/18Uf;

    iput-object p2, p0, LX/1909;->LJIIJJI:LX/18W4;

    return-void
.end method

.method public final LIZJ(LX/18Uc;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/util/ArrayList;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Uc;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ")",
            "Ljava/util/ArrayList<",
            "LX/18dN;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1909;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/190A;

    iget-boolean v0, p0, LX/1909;->LJIIIIZZ:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/18Ud;->LIZ:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v2, v1

    const/4 v4, 0x1

    const/4 v11, 0x7

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const v5, 0x7f113ab7

    const-string v14, "bottom_item_root_sound"

    const v8, 0x7f113aac

    const v6, 0x7f113a32

    const/4 v2, 0x3

    const v1, 0x7f113aa9

    move-object/from16 v13, p2

    packed-switch v3, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/190A;->LIZ:LX/02LM;

    invoke-static {v0, v10}, LX/18d1;->LIZ(LX/02LM;Ljava/lang/String;)LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/190A;->LJJIFFI:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_1
    invoke-virtual {v12}, LX/190A;->LIZIZ()LX/190B;

    move-result-object v0

    invoke-virtual {v0}, LX/190B;->LIZJ()Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v0, v12, LX/190A;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/190N;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/190T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v4, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x45a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190N;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sticker_edit_split"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f117374

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x45d

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190N;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sticker_edit_replace"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v4, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x460

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190N;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sticker_edit_copy"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v4, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x462

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190N;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sticker_edit_delete"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/18HR;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113dd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x464

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190N;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_sticker_edit_adjust_opacity"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v4, LX/190N;->LJI:LX/18dN;

    invoke-virtual {v4, v3, v0}, LX/190D;->LIZIZ(Ljava/util/List;LX/18dN;)V

    return-object v3

    :pswitch_3
    invoke-virtual {v12}, LX/190A;->LIZIZ()LX/190B;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v9, [LX/18dN;

    new-instance v9, LX/18dO;

    invoke-direct {v9}, LX/18dO;-><init>()V

    iget-object v0, v2, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x432

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v9, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_voiceover_edit_split"

    iput-object v0, v9, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v9}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v7

    new-instance v9, LX/18dO;

    invoke-direct {v9}, LX/18dO;-><init>()V

    iget-object v0, v2, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x435

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v9, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_voiceover_edit_copy"

    iput-object v0, v9, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v9}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0oVE;->LIZ()Z

    move-result v0

    const-string v4, "bottom_item_voiceover_edit_voice_effect"

    if-eqz v0, :cond_2

    new-instance v5, LX/18dO;

    invoke-direct {v5}, LX/18dO;-><init>()V

    iget-object v1, v2, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f11ace7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x43e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v5, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v11}, LX/190P;->LIZIZ(ZI)LX/190Q;

    move-result-object v0

    iput-object v0, v5, LX/18dO;->LJIIL:LX/190Q;

    iput-object v4, v5, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v5, LX/18dO;

    invoke-direct {v5}, LX/18dO;-><init>()V

    iget-object v0, v2, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x441

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v5, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v5, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_voiceover_edit_volume"

    iput-object v0, v5, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/18dO;

    invoke-direct {v5}, LX/18dO;-><init>()V

    iget-object v0, v2, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x438

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v5, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_voiceover_edit_delete"

    iput-object v0, v5, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v2, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/18Ik;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/190B;->LJIIJ:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v2, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/18Vg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/18dO;

    invoke-direct {v5}, LX/18dO;-><init>()V

    iget-object v1, v2, LX/190D;->LIZ:LX/02LM;

    iget-object v0, v2, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/190J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f110449

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x43b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v5, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/190J;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/190Q;

    move-result-object v0

    iput-object v0, v5, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_voiceover_edit_reduce_noise"

    iput-object v0, v5, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v5}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-boolean v0, Lcom/ss/android/ugc/gamora/editorpro/startup/task/delay/CheckVoiceEffectResTask;->LLJJIJI:Z

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/18dN;

    iget-object v0, v0, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/190R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iput-object v14, v0, LX/18dN;->LJIIL:Ljava/lang/String;

    goto :goto_1

    :cond_7
    const v0, 0x7f113ddf

    goto :goto_0

    :pswitch_4
    invoke-virtual {v12}, LX/190A;->LIZIZ()LX/190B;

    move-result-object v1

    const/4 v5, 0x4

    if-eqz v0, :cond_8

    new-array v3, v5, [LX/18dN;

    iget-object v0, v1, LX/190B;->LJIILJJIL:LX/18dN;

    aput-object v0, v3, v7

    iget-object v0, v1, LX/190B;->LJIIIIZZ:LX/18dN;

    aput-object v0, v3, v4

    iget-object v0, v1, LX/190B;->LJIIJJI:LX/18dN;

    aput-object v0, v3, v9

    iget-object v0, v1, LX/190B;->LJIIL:LX/18dN;

    aput-object v0, v3, v2

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v13, :cond_41

    invoke-static {v13}, Lddr/l;->LLLILZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v4, :cond_41

    iget-object v0, v1, LX/190B;->LJIILJJIL:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/190B;->LJIIJJI:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v3

    :cond_8
    const/4 v0, 0x6

    new-array v3, v0, [LX/18dN;

    iget-object v0, v1, LX/190B;->LJIIIIZZ:LX/18dN;

    aput-object v0, v3, v7

    iget-object v0, v1, LX/190B;->LJIILIIL:LX/18dN;

    aput-object v0, v3, v4

    iget-object v0, v1, LX/190B;->LJIIIZ:LX/18dN;

    aput-object v0, v3, v9

    iget-object v0, v1, LX/190B;->LJIIJJI:LX/18dN;

    aput-object v0, v3, v2

    iget-object v0, v1, LX/190B;->LJIIL:LX/18dN;

    aput-object v0, v3, v5

    iget-object v2, v1, LX/190B;->LJIIJ:LX/18dN;

    const/4 v0, 0x5

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v5

    const-string v2, "studio_editor_pro_add_adjust_entrance_when_selecting_a_sound"

    const/16 v0, 0x7c00

    invoke-virtual {v5, v0, v2, v4, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v1, LX/190D;->LIZLLL:LX/18LM;

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    iget-object v0, v1, LX/190D;->LIZLLL:LX/18LM;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/18If;->LJ(LX/18LM;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_d

    :cond_9
    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/190B;->LJIILJJIL:LX/18dN;

    :goto_2
    invoke-static {v3, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_a
    iget-object v2, v1, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v2, v0}, LX/18Ik;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, LX/190B;->LJIIJ:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v1, LX/190B;->LJFF:LX/18aU;

    iget-boolean v0, v0, LX/18aU;->LIZJ:Z

    if-nez v0, :cond_c

    iget-object v0, v1, LX/190B;->LJIIIZ:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v1, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0u6M;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    return-object v3

    :cond_d
    iget-object v0, v1, LX/190B;->LJIILL:LX/18dN;

    goto :goto_2

    :cond_e
    iget-object v0, v1, LX/190B;->LJIILIIL:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_5
    invoke-virtual {v12}, LX/190A;->LIZIZ()LX/190B;

    move-result-object v5

    new-array v1, v2, [LX/18dN;

    iget-object v0, v5, LX/190B;->LJIJ:LX/18dN;

    aput-object v0, v1, v7

    iget-object v0, v5, LX/190B;->LJIIZILJ:LX/18dN;

    aput-object v0, v1, v4

    iget-object v0, v5, LX/190B;->LJIJI:LX/18dN;

    aput-object v0, v1, v9

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/18Ik;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/190B;->LJIIJ:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {}, LX/190R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18dN;

    iput-object v14, v0, LX/18dN;->LJIIL:Ljava/lang/String;

    goto :goto_3

    :pswitch_6
    iget-object v0, v12, LX/190A;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/190M;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/190T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v4, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x45c

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190M;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_filter_edit_split"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a7f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x45f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190M;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_filter_edit_replace"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v2, LX/18dO;->LJI:J

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v4, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x461

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190M;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_filter_edit_copy"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v4, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x463

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190M;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_filter_edit_delete"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/190M;->LJI:LX/18dN;

    invoke-virtual {v4, v3, v0}, LX/190D;->LIZIZ(Ljava/util/List;LX/18dN;)V

    return-object v3

    :pswitch_7
    iget-object v0, v12, LX/190A;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/190C;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v2, v2, [LX/18dN;

    new-instance v3, LX/18dO;

    invoke-direct {v3}, LX/18dO;-><init>()V

    iget-object v1, v8, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x451

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190C;I)V

    iput-object v1, v3, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_effect_edit_replace_effect"

    iput-object v0, v3, LX/18dO;->LJ:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v3, LX/18dO;->LJI:J

    invoke-virtual {v3}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v2, v7

    new-instance v3, LX/18dO;

    invoke-direct {v3}, LX/18dO;-><init>()V

    iget-object v0, v8, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x454

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190C;I)V

    iput-object v1, v3, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_effect_edit_copy"

    iput-object v0, v3, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v2, v4

    new-instance v3, LX/18dO;

    invoke-direct {v3}, LX/18dO;-><init>()V

    iget-object v0, v8, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x456

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190C;I)V

    iput-object v1, v3, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_effect_edit_delete"

    iput-object v0, v3, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v2, v9

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v8, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v8, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/190m;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v13, :cond_11

    invoke-static {v13}, Lddr/l;->LLLLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    return-object v3

    :cond_11
    iget-object v0, v8, LX/190C;->LJI:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :pswitch_8
    new-array v1, v4, [LX/18dN;

    iget-object v0, v12, LX/190A;->LJJIFFI:LX/18dN;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    :pswitch_9
    if-eqz v13, :cond_18

    const-string v0, "text_tts_id"

    invoke-virtual {v13, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    :goto_4
    iget-object v0, v12, LX/190A;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/190K;

    invoke-static {}, LX/0on4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/0oae;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v2, :cond_17

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/18dO;

    invoke-direct {v8}, LX/18dO;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x443

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v2, v8, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v8, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_text_edit_text_to_speech"

    iput-object v0, v8, LX/18dO;->LJ:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v2, v6, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f11222b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    :goto_6
    new-instance v10, LX/18dO;

    invoke-direct {v10}, LX/18dO;-><init>()V

    iget-object v2, v6, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113dd3

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_text_edit_adjust_opacity"

    iput-object v0, v10, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v10, LX/18dO;->LJIIL:LX/190Q;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x440

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v2, v10, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    new-array v3, v9, [LX/18dN;

    new-instance v9, LX/18dO;

    invoke-direct {v9}, LX/18dO;-><init>()V

    iget-object v0, v6, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_text_edit_copy"

    iput-object v0, v9, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x43a

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v2, v9, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v7

    new-instance v5, LX/18dO;

    invoke-direct {v5}, LX/18dO;-><init>()V

    iget-object v2, v6, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113ab8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_text_edit_delete"

    iput-object v0, v5, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x43d

    invoke-direct {v2, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v2, v5, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v6, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v2, v0}, LX/18HR;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {}, LX/0on4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v8}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-static {v3, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_13
    sget-object v0, LX/190W;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/190K;->LJI:LX/18dN;

    invoke-static {v3, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_14
    sget-object v0, LX/190T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v6, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_text_edit_split"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x437

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-static {v3, v7, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_15
    iget-object v1, v6, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v6, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/190m;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v6, LX/190K;->LJII:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_16
    iget-object v2, v6, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113ab9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    goto/16 :goto_6

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v12, LX/190A;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/190K;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a58

    :goto_7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_captions_edit_bulk_edit"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x412

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1968;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f11224e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_captions_edit_style"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x415

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v4, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/190D;->LIZLLL:LX/18LM;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v10

    :cond_1a
    iget-object v0, v4, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v10}, LX/0ojl;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    if-eqz v10, :cond_1b

    invoke-static {v10}, LX/0ojl;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    :cond_1b
    const-string v5, ""

    :cond_1c
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a51

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_captions_edit_remove"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x418

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0ojl;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    iput v0, v2, LX/18dO;->LJIIJ:F

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a9e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_captions_edit_split"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x41b

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113ab8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_captions_edit_delete"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x41e

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/18HR;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113dd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_captions_edit_adjust_opacity"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x42f

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    iget-object v1, v4, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/190m;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v4, LX/190K;->LJII:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1f
    const v0, 0x3ecccccd    # 0.4f

    goto/16 :goto_8

    :cond_20
    iget-object v1, v4, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a9c

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, v12, LX/190A;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/190G;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, LX/18dO;

    invoke-direct {v6}, LX/18dO;-><init>()V

    iget-object v0, v5, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x436

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v6, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_split"

    iput-object v0, v6, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/18dO;

    invoke-direct {v6}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113cdf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x439

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v6, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_replace"

    iput-object v0, v6, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/18dO;

    invoke-direct {v6}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113aa3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x43c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v6, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_delete"

    iput-object v0, v6, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/18dO;

    invoke-direct {v6}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113d93

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x452

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v6, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v6, LX/18dO;->LJI:J

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v6, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_overlay_edit_cutout"

    iput-object v0, v6, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v6}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v1

    invoke-static {}, LX/190O;->LIZ()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v12, LX/18dO;

    invoke-direct {v12}, LX/18dO;-><init>()V

    iget-object v6, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113aa8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v6, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x43f

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v6, v12, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_speed"

    iput-object v0, v12, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v12, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v12}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/18dO;

    invoke-direct {v12}, LX/18dO;-><init>()V

    iget-object v6, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f116e1d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v6, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x442

    invoke-direct {v6, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v6, v12, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_crop"

    iput-object v0, v12, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v12, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v12}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/190G;->LIZJ()Z

    move-result v12

    sget-object v6, LX/18Jt;->ENABLE_PIP_VIDEO_ANIMATION_CONFIG:LX/18Jt;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v12, :cond_40

    and-int/2addr v9, v0

    shr-int/2addr v9, v4

    if-eqz v9, :cond_22

    :goto_9
    iget-object v0, v5, LX/190G;->LJI:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v0, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/18Jz;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_23

    new-instance v6, LX/18dO;

    invoke-direct {v6}, LX/18dO;-><init>()V

    iget-object v2, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a33

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v2, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x445

    invoke-direct {v2, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v2, v6, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_segment_effect"

    iput-object v0, v6, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {v7, v11}, LX/190P;->LIZIZ(ZI)LX/190Q;

    move-result-object v0

    iput-object v0, v6, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v6}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {}, LX/190O;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    iget-object v1, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_25

    iget-object v0, v5, LX/190D;->LIZLLL:LX/18LM;

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :cond_25
    :goto_a
    invoke-static {v1, v0}, LX/190I;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f112807

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x448

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_magic"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {v7, v11}, LX/190P;->LIZIZ(ZI)LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v5, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x44d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_volume"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/18Vg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    iget-object v0, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/190J;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x7f110449

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x44f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_reduce_noise"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    iget-object v0, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/190J;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    iput-boolean v7, v2, LX/18dO;->LJIIIZ:Z

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113aa7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x411

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_rotate"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/18ZR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113a76

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x414

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v2, LX/18dO;->LJI:J

    invoke-static {v7, v11}, LX/190P;->LIZIZ(ZI)LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_overlay_edit_filter"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {}, LX/0oYq;->LIZIZ()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_2c

    iget-object v1, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_29

    iget-object v0, v5, LX/190D;->LIZLLL:LX/18LM;

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :cond_29
    :goto_c
    invoke-static {v1, v0}, LX/0oYq;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    iget-object v0, v0, LX/18Uh;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_2a

    move-object v0, v10

    :cond_2a
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_2b
    iput-object v10, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x417

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x64

    iput-wide v0, v2, LX/18dO;->LJI:J

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_overlay_edit_retouch"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-static {}, LX/18lT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v5}, LX/190G;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/18lS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f1113a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x41a

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_edit_adjust_filter"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    sget-object v0, LX/190X;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113ab7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x41d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_copy"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f
    iget-object v0, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/190y;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113ddd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x42e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_edit_switch_to_pip"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v5}, LX/190G;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_31

    sget-object v0, LX/190V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_31
    invoke-virtual {v5}, LX/190G;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_32

    sget-object v0, LX/190S;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_32
    iget-object v0, v5, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    if-nez v0, :cond_33

    iget-object v0, v5, LX/190D;->LIZLLL:LX/18LM;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    if-eqz v0, :cond_35

    :cond_33
    invoke-static {v0}, Lddr/l;->LLIIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-ne v0, v4, :cond_35

    :cond_34
    iget-object v0, v5, LX/190G;->LJII:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_35
    invoke-virtual {v5}, LX/190G;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v0, LX/190Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_38

    :cond_36
    invoke-virtual {v5}, LX/190G;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v0, LX/190x;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_38

    :cond_37
    iget-object v0, v5, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/0dAb;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    iget-object v0, v5, LX/190G;->LJIIIIZZ:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual {v5}, LX/190G;->LIZJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/18HW;->LIZJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3a

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113dc7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x430

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_mask"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/190P;->LIZIZ(ZI)LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3a
    iget-object v1, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/18HR;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_3b

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113dd3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x433

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_overlay_edit_adjust_opacity"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    iget-object v1, v5, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v5, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v1, v0}, LX/190m;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v5, LX/190G;->LJIIIZ:LX/18dN;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    invoke-static {}, LX/190R;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18dN;

    const-string v0, "bottom_item_root_edit"

    iput-object v0, v1, LX/18dN;->LJIIL:Ljava/lang/String;

    goto :goto_d

    :cond_3d
    move-object v0, v10

    goto/16 :goto_c

    :cond_3e
    const v0, 0x7f113ddf

    goto/16 :goto_b

    :cond_3f
    move-object v0, v10

    goto/16 :goto_a

    :cond_40
    and-int/lit8 v0, v0, 0x8

    shr-int/2addr v0, v2

    if-eqz v0, :cond_22

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {v12}, LX/190A;->LIZIZ()LX/190B;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v9, [LX/18dN;

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f114a0f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x444

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_lyric_edit_style"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v7

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v5, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x446

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_lyric_edit_delete"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_41
    return-object v3

    :pswitch_d
    iget-object v0, v12, LX/190A;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/190L;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v2, [LX/18dN;

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v6, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f1113a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_adjust_adjust_edit"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x413

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190L;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v7

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v0, v6, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_adjust_adjust_copy"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x416

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190L;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v4

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v6, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113ab8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_adjust_adjust_delete"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x419

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190L;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v6, LX/190L;->LJI:LX/18dN;

    invoke-virtual {v6, v3, v0}, LX/190D;->LIZIZ(Ljava/util/List;LX/18dN;)V

    return-object v3

    :pswitch_e
    invoke-virtual {v12}, LX/190A;->LIZLLL()Ljava/util/ArrayList;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_c
    .end packed-switch
.end method

.method public final LIZLLL(LX/18dN;LX/190l;)Z
    .locals 8

    invoke-virtual {p0}, LX/1909;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    const-string v4, "bottom_item_bgm_edit_"

    const-string v5, "click_return"

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-string v1, "bottom_item_sound_effect_edit_"

    const-string v0, "bottom_item_audio_voice_cover_edit_"

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    if-eqz p1, :cond_13

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    :goto_0
    const-string v0, "bottom_item_text_edit_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v3, v0, v5}, LX/18Uq;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_0
    :goto_1
    if-eqz p1, :cond_c

    iget-object v1, p1, LX/18dN;->LJIIL:Ljava/lang/String;

    :goto_2
    const-string v0, "root_item"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    const-string v3, "bottom_item_root_sound"

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    sget-object v0, LX/190j;->LIZ:LX/190j;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1909;->LJIIJ:LX/18Uf;

    if-eqz v1, :cond_1

    const-string v0, "bottom_item_root_text"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/1909;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v1, v0, v5}, LX/18Uq;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    :cond_2
    return v7

    :cond_3
    sget-object v0, LX/190i;->LIZ:LX/190i;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1909;->LJIIJ:LX/18Uf;

    if-eqz v1, :cond_4

    const-string v0, "bottom_item_root_sticker"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/1909;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v1, v0, v5}, LX/18Uq;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return v7

    :cond_5
    sget-object v0, LX/190g;->LIZ:LX/190g;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/1909;->LJIIJ:LX/18Uf;

    if-eqz v1, :cond_2

    const-string v0, "bottom_item_root_overlay"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    return v7

    :cond_6
    sget-object v0, LX/190b;->LIZ:LX/190b;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1909;->LJIIJ:LX/18Uf;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/1909;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v1, v0, v5}, LX/18Uq;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    return v7

    :cond_8
    sget-object v0, LX/190k;->LIZ:LX/190k;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/1909;->LJIIJ:LX/18Uf;

    if-eqz v1, :cond_2

    const-string v0, "bottom_item_root_effects"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    return v7

    :cond_9
    sget-object v0, LX/190d;->LIZ:LX/190d;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/1909;->LJIIJ:LX/18Uf;

    if-eqz v1, :cond_a

    const-string v0, "bottom_item_root_filter"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/1909;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v1, v0}, LX/0ts1;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    return v7

    :cond_b
    sget-object v0, LX/190h;->LIZ:LX/190h;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, p0, LX/1909;->LJIIJ:LX/18Uf;

    if-eqz v1, :cond_2

    const-string v0, "bottom_item_root_retouch"

    invoke-interface {v1, v0}, LX/18Uf;->LJI(Ljava/lang/String;)V

    return v7

    :cond_c
    move-object v1, v2

    goto/16 :goto_2

    :cond_d
    if-eqz p1, :cond_e

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    :goto_3
    const-string v0, "bottom_item_sticker_edit_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v3, v0, v5}, LX/18Uq;->LJIILIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    move-object v1, v2

    goto :goto_3

    :cond_f
    if-eqz p1, :cond_10

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v6}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v3, v0, v5}, LX/18Uq;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    move-object v0, v2

    goto :goto_4

    :cond_11
    if-eqz p1, :cond_12

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    :goto_5
    const-string v0, "bottom_item_filter_edit_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v3, v0}, LX/0ts1;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;)V

    goto/16 :goto_1

    :cond_12
    move-object v1, v2

    goto :goto_5

    :cond_13
    move-object v1, v2

    goto/16 :goto_0

    :cond_14
    const/4 v7, 0x0

    return v7

    :cond_15
    if-eqz p1, :cond_17

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz p1, :cond_16

    iget-object v2, p1, LX/18dN;->LJI:Ljava/lang/String;

    :cond_16
    const-string v0, "bottom_item_lyric_edit_"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v6

    :cond_17
    move-object v0, v2

    goto :goto_6

    :cond_18
    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    iget-object v1, p0, LX/1909;->LIZIZ:LX/18LM;

    invoke-virtual {p0}, LX/1909;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    invoke-static {v2}, LX/18KA;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v1, :cond_1b

    if-gtz v0, :cond_19

    invoke-static {v2}, Lddr/l;->LLIIIJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_19
    :goto_7
    iget-object v0, p0, LX/1909;->LJIIJ:LX/18Uf;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3}, LX/18Uf;->LJI(Ljava/lang/String;)V

    :cond_1a
    return v6

    :cond_1b
    invoke-virtual {p0}, LX/1909;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0, v2}, LX/0orL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_7

    :cond_1c
    return v7
.end method

.method public final LJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ZZLX/18dN;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :goto_0
    iget-object v0, p0, LX/1909;->LIZIZ:LX/18LM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Yi()Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    move-result-object v7

    :cond_0
    iget-object v3, p0, LX/1909;->LIZIZ:LX/18LM;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    return v2

    :cond_1
    move-object v6, v7

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0d9g;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :goto_1
    iget-object v0, p0, LX/1909;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/1910;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Lddr/l;->LLLLIIL(Lcom/bytedance/ies/nle/editor_jni/NLETrack;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/1909;->LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v3, v0}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p4, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_bgm_edit_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/18KA;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    if-le v1, v4, :cond_5

    if-lez v0, :cond_5

    return v4

    :cond_5
    invoke-static {}, LX/18V0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v4, :cond_8

    :cond_6
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string v0, "studio_editor_pro_bottom_bar_ux_opt"

    invoke-virtual {v3, v1, v2, v0, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-static {}, LX/18V0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    if-eqz p2, :cond_9

    if-nez p1, :cond_9

    if-eqz v6, :cond_9

    if-nez v5, :cond_9

    if-nez p3, :cond_9

    return v2

    :cond_8
    if-eqz v6, :cond_6

    if-nez v5, :cond_6

    if-nez p3, :cond_6

    return v2

    :cond_9
    invoke-static {}, LX/18V0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getMainTrack()Z

    move-result v0

    if-ne v0, v4, :cond_b

    :cond_a
    iget-object v1, p4, LX/18dN;->LJI:Ljava/lang/String;

    const-string v0, "bottom_item_effect_edit_"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/1909;->LJI:Z

    if-eqz v0, :cond_c

    return v2

    :cond_b
    if-eqz v6, :cond_a

    const-string v0, "root_item"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v5, :cond_a

    if-nez p3, :cond_a

    return v2

    :cond_c
    iget-object v1, p0, LX/1909;->LJIIL:Ljava/util/List;

    iget-object v0, p4, LX/18dN;->LJI:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Z)Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/ArrayList<",
            "LX/18dN;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EditorProBottomBarConfig createRootItemList createForSort: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1909;->LJII:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditRootScene"

    invoke-static {v0, v1}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1909;->LJI:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1909;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/190A;

    iget-object v0, v0, LX/190A;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/190C;

    invoke-virtual {v0}, LX/190C;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v1

    :cond_0
    iget-boolean v0, p0, LX/1909;->LJII:Z

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1909;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/190A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v3, v6, [LX/18dN;

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190A;->LIZ:LX/02LM;

    const v0, 0x7f113de3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_root_retouch"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3f0

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v7

    :cond_1
    iget-boolean v0, p0, LX/1909;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1909;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/190A;

    invoke-virtual {v0}, LX/190A;->LIZIZ()LX/190B;

    move-result-object v0

    new-array v1, v6, [LX/18dN;

    iget-object v0, v0, LX/190B;->LJII:LX/18dN;

    aput-object v0, v1, v4

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1909;->LJIIIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, LX/1909;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/190A;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190A;->LIZ:LX/02LM;

    const v0, 0x7f113aa2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_root_edit"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x401

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/190A;->LIZLLL()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190A;->LIZ:LX/02LM;

    const v0, 0x7f113aaf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_root_sound"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x407

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/190A;->LIZIZ()LX/190B;

    move-result-object v0

    invoke-virtual {v0}, LX/190B;->LIZJ()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/18dO;

    invoke-direct {v11}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190A;->LIZ:LX/02LM;

    const v0, 0x7f113ab5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_root_text"

    iput-object v0, v11, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x40d

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v1, v11, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/190A;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/190K;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/18dO;

    invoke-direct {v7}, LX/18dO;-><init>()V

    iget-object v1, v13, LX/190D;->LIZ:LX/02LM;

    const v0, 0x7f113ab6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-wide/16 v0, 0x3e8

    iput-wide v0, v7, LX/18dO;->LJI:J

    new-instance v9, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x431

    invoke-direct {v9, v13, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v9, v7, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v2, "bottom_item_text_add_text"

    iput-object v2, v7, LX/18dO;->LJ:Ljava/lang/String;

    iget-object v2, v13, LX/190K;->LJFF:Landroid/graphics/drawable/Drawable;

    const-string v9, "add_icon_res_id"

    invoke-virtual {v7, v2, v9}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/18dO;

    invoke-direct {v12}, LX/18dO;-><init>()V

    iget-object v2, v13, LX/190D;->LIZ:LX/02LM;

    const v7, 0x7f111bd4

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-wide v0, v12, LX/18dO;->LJI:J

    new-instance v10, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x434

    invoke-direct {v10, v13, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190K;I)V

    iput-object v10, v12, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v13, LX/190D;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/18Zc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    const-string v10, "bottom_item_root_caption"

    if-eqz v2, :cond_e

    const-string v2, "bottom_item_text_captions"

    :goto_0
    iput-object v2, v12, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v12}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v8, v11, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v11}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/190A;->LJ:LX/18aU;

    iget-boolean v2, v2, LX/18aU;->LIZ:Z

    if-eqz v2, :cond_4

    iget-object v2, v5, LX/190A;->LJJIJ:LX/18dN;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v8, v5, LX/190A;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, v5, LX/190A;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v8, v2}, LX/18FJ;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p1, :cond_6

    :cond_5
    iget-object v8, v5, LX/190A;->LIZ:LX/02LM;

    const-string v2, "bottom_item_root_magic"

    invoke-static {v8, v2}, LX/18d1;->LIZ(LX/02LM;Ljava/lang/String;)LX/18dN;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v2, v5, LX/190A;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v2}, LX/18Zc;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-nez v2, :cond_7

    if-eqz p1, :cond_8

    :cond_7
    new-instance v8, LX/18dO;

    invoke-direct {v8}, LX/18dO;-><init>()V

    iget-object v2, v5, LX/190A;->LIZ:LX/02LM;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-wide v0, v8, LX/18dO;->LJI:J

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x3ff

    invoke-direct {v7, v5, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v7, v8, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v8}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v8, LX/18dO;

    invoke-direct {v8}, LX/18dO;-><init>()V

    iget-object v7, v5, LX/190A;->LIZ:LX/02LM;

    const v2, 0x7f113aad

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v2, "bottom_item_root_overlay"

    iput-object v2, v8, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x405

    invoke-direct {v7, v5, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v7, v8, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/190A;->LJIILLIIL:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/190G;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v10, v6, [LX/18dN;

    new-instance v11, LX/18dO;

    invoke-direct {v11}, LX/18dO;-><init>()V

    iget-object v7, v12, LX/190D;->LIZ:LX/02LM;

    const v2, 0x7f113aae

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-wide v0, v11, LX/18dO;->LJI:J

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x465

    invoke-direct {v7, v12, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190G;I)V

    iput-object v7, v11, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/190G;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v2, v9}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bottom_item_overlay_add_overlay"

    iput-object v2, v11, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v11}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    aput-object v2, v10, v4

    invoke-static {v10}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v8}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/190A;->LJ:LX/18aU;

    iget-boolean v2, v2, LX/18aU;->LIZLLL:Z

    if-eqz v2, :cond_9

    new-instance v8, LX/18dO;

    invoke-direct {v8}, LX/18dO;-><init>()V

    iget-object v7, v5, LX/190A;->LIZ:LX/02LM;

    invoke-static {}, LX/0oTj;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, 0x7f117ec1

    :goto_1
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v2, "bottom_item_root_sticker"

    iput-object v2, v8, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x409

    invoke-direct {v7, v5, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v7, v8, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/190A;->LJIJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/190N;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v10, v6, [LX/18dN;

    new-instance v11, LX/18dO;

    invoke-direct {v11}, LX/18dO;-><init>()V

    iget-object v7, v12, LX/190D;->LIZ:LX/02LM;

    const v2, 0x7f117ed5

    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-wide v0, v11, LX/18dO;->LJI:J

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x457

    invoke-direct {v7, v12, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190N;I)V

    iput-object v7, v11, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/190N;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v2, v9}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bottom_item_sticker_add_sticker"

    iput-object v2, v11, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v11}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    aput-object v2, v10, v4

    invoke-static {v10}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v8}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v2, v5, LX/190A;->LJ:LX/18aU;

    iget-boolean v2, v2, LX/18aU;->LIZIZ:Z

    if-eqz v2, :cond_a

    new-instance v8, LX/18dO;

    invoke-direct {v8}, LX/18dO;-><init>()V

    iget-object v2, v5, LX/190A;->LIZ:LX/02LM;

    const v7, 0x7f113a76

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v2, "bottom_item_root_filter"

    iput-object v2, v8, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v10, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x403

    invoke-direct {v10, v5, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v10, v8, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/190A;->LJIJI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/190M;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v10, v6, [LX/18dN;

    new-instance v11, LX/18dO;

    invoke-direct {v11}, LX/18dO;-><init>()V

    iget-object v2, v12, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-wide v0, v11, LX/18dO;->LJI:J

    new-instance v7, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v2, 0x459

    invoke-direct {v7, v12, v2}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190M;I)V

    iput-object v7, v11, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v12, LX/190M;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v11, v2, v9}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "bottom_item_filter_add_filters"

    iput-object v2, v11, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v11}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    aput-object v2, v10, v4

    invoke-static {v10}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v8, LX/18dO;->LJFF:Ljava/util/List;

    invoke-virtual {v8}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, LX/18lT;->LIZ()Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, v5, LX/190A;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v2, :cond_c

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-ne v2, v6, :cond_c

    invoke-static {}, LX/18lS;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v6, v5, LX/190A;->LIZ:LX/02LM;

    const v10, 0x7f1113a6

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iget-object v6, v5, LX/190A;->LJIJJ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/190L;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/18dO;

    invoke-direct {v7}, LX/18dO;-><init>()V

    iget-object v6, v8, LX/190D;->LIZ:LX/02LM;

    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-wide v0, v7, LX/18dO;->LJI:J

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x41c

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190L;I)V

    iput-object v1, v7, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/190L;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v0, v9}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottom_item_adjust_add_adjust"

    iput-object v0, v7, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v7}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJFF:Ljava/util/List;

    const-string v0, "bottom_item_root_adjust_filter"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x3fd

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v2, LX/18dO;

    invoke-direct {v2}, LX/18dO;-><init>()V

    iget-object v1, v5, LX/190A;->LIZ:LX/02LM;

    const v0, 0x7f113ab3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x40b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190A;I)V

    iput-object v1, v2, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_root_sound_sync"

    iput-object v0, v2, LX/18dO;->LJ:Ljava/lang/String;

    const v0, 0x7f0105f3

    invoke-static {v0, v4}, LX/190P;->LIZJ(IZ)LX/190Q;

    move-result-object v0

    iput-object v0, v2, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v2}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/1909;->LJIIIZ:Ljava/util/ArrayList;

    return-object v3

    :cond_d
    const v2, 0x7f117e78

    goto/16 :goto_1

    :cond_e
    move-object v2, v10

    goto/16 :goto_0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    iget-object v0, p0, LX/1909;->LIZLLL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    :cond_0
    return-object v0
.end method
