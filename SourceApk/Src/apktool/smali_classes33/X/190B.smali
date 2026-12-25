.class public final LX/190B;
.super LX/190D;
.source "SourceFile"


# instance fields
.field public final LJFF:LX/18aU;

.field public final LJI:LX/02zH;

.field public final LJII:LX/18dN;

.field public final LJIIIIZZ:LX/18dN;

.field public final LJIIIZ:LX/18dN;

.field public final LJIIJ:LX/18dN;

.field public final LJIIJJI:LX/18dN;

.field public final LJIIL:LX/18dN;

.field public final LJIILIIL:LX/18dN;

.field public final LJIILJJIL:LX/18dN;

.field public final LJIILL:LX/18dN;

.field public final LJIILLIIL:LX/18dN;

.field public final LJIIZILJ:LX/18dN;

.field public final LJIJ:LX/18dN;

.field public final LJIJI:LX/18dN;

.field public final LJIJJ:LX/18dN;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LM;LX/18aU;Landroid/graphics/drawable/Drawable;)V
    .locals 9

    invoke-direct {p0, p1, p2, p3, p4}, LX/190D;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/18LM;)V

    iput-object p5, p0, LX/190B;->LJFF:LX/18aU;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x41f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJI:LX/02zH;

    new-instance v3, LX/18dO;

    invoke-direct {v3}, LX/18dO;-><init>()V

    const v0, 0x7f113ab0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x422

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/190B;I)V

    iput-object v1, v3, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-wide/16 v1, 0x3e8

    iput-wide v1, v3, LX/18dO;->LJI:J

    const-string v0, "add_icon_res_id"

    invoke-virtual {v3, p6, v0}, LX/18dO;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottom_item_sound_add_sound"

    iput-object v0, v3, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJII:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    const v0, 0x7f113ab2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x428

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sound_replace_sound"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    iput-wide v1, v4, LX/18dO;->LJI:J

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18bS;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    iput-boolean v0, v4, LX/18dO;->LJIIIZ:Z

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIIIIZZ:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f111d75

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_bgm_edit_sound_beats"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LJIIL:LX/190Q;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x425

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIIIZ:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    const v0, 0x7f113da3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    const-string v0, "bottom_item_bgm_edit_audio_fade"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x420

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIIJ:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    const v6, 0x7f113ab4

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x429

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LJIIL:LX/190Q;

    const-string v0, "bottom_item_bgm_edit_volume"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIIJJI:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    const v5, 0x7f113ab1

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x426

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_bgm_edit_delete"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIIL:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    const v0, 0x7f114a0e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x427

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_bgm_edit_lyric"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    const v3, 0x7f0105f1

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/190P;->LIZJ(IZ)LX/190Q;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIILIIL:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    const v8, 0x7f113ac7

    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x424

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v7, "bottom_item_bgm_edit_adjust"

    iput-object v7, v4, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIILJJIL:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    invoke-virtual {p1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x423

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, LX/18dO;->LJ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/18dO;->LJIIIZ:Z

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIILL:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    const v0, 0x7f113aa1

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x42a

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sound_sound_effect"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    iput-wide v1, v4, LX/18dO;->LJI:J

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIILLIIL:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x42d

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sound_effect_edit_volume"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    invoke-static {}, LX/190P;->LIZ()LX/190Q;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LJIIL:LX/190Q;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIIZILJ:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    const v0, 0x7f113ab7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x42b

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sound_effect_edit_copy"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIJ:LX/18dN;

    new-instance v4, LX/18dO;

    invoke-direct {v4}, LX/18dO;-><init>()V

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x42c

    invoke-direct {v3, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v3, v4, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sound_effect_edit_delete"

    iput-object v0, v4, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v4}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIJI:LX/18dN;

    new-instance v3, LX/18dO;

    invoke-direct {v3}, LX/18dO;-><init>()V

    const v0, 0x7f11ace8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/18dO;->LIZ:Ljava/lang/CharSequence;

    iput-wide v1, v3, LX/18dO;->LJI:J

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x421

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/02LM;I)V

    iput-object v1, v3, LX/18dO;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const-string v0, "bottom_item_sound_voiceover"

    iput-object v0, v3, LX/18dO;->LJ:Ljava/lang/String;

    invoke-virtual {v3}, LX/18dO;->LIZ()LX/18dN;

    move-result-object v0

    iput-object v0, p0, LX/190B;->LJIJJ:LX/18dN;

    return-void

    :cond_0
    const v0, 0x7f111d74

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZJ()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LX/18dN;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->soundEffectInfoModel:Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;

    iget-boolean v4, v0, Lcom/ss/android/ugc/aweme/creative/model/SoundEffectInfoModel;->enableStatus:Z

    :goto_0
    iget-object v0, p0, LX/190D;->LIZJ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-static {v0}, LX/0oaC;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v2

    iget-object v0, p0, LX/190D;->LIZLLL:LX/18LM;

    invoke-static {v0, v1}, LX/18KA;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    iget-object v0, p0, LX/190D;->LIZLLL:LX/18LM;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/18KA;->LJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    :goto_1
    if-nez v4, :cond_3

    if-nez v2, :cond_3

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    new-array v2, v0, [LX/18dN;

    iget-object v0, p0, LX/190B;->LJIIIIZZ:LX/18dN;

    aput-object v0, v2, v3

    iget-object v0, p0, LX/190B;->LJIIJJI:LX/18dN;

    aput-object v0, v2, v4

    iget-object v1, p0, LX/190B;->LJIIL:LX/18dN;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/190B;->LJII:LX/18dN;

    invoke-static {v5, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "studio_editor_pro_add_adjust_entrance_when_selecting_a_sound"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v1, v4, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/190D;->LIZLLL:LX/18LM;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/18If;->LJ(LX/18LM;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v6, :cond_2

    iget-object v0, p0, LX/190B;->LJIILL:LX/18dN;

    :goto_2
    invoke-static {v5, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/190B;->LJIILJJIL:LX/18dN;

    goto :goto_2

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_4

    if-nez v1, :cond_5

    :cond_4
    iget-object v0, p0, LX/190B;->LJII:LX/18dN;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_6

    :cond_5
    iget-object v0, p0, LX/190B;->LJIIIIZZ:LX/18dN;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz v4, :cond_7

    iget-object v0, p0, LX/190B;->LJIILLIIL:LX/18dN;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-eqz v2, :cond_1

    iget-object v0, p0, LX/190B;->LJIJJ:LX/18dN;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v5

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    new-array v1, v4, [LX/18dN;

    iget-object v0, p0, LX/190B;->LJII:LX/18dN;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    return-object v5
.end method
