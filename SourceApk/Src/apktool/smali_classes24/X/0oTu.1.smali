.class public final LX/0oTu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LIZIZ:Lcom/bytedance/scene/Scene;

.field public final LIZJ:LX/0oXQ;

.field public final LIZLLL:LX/0NGP;

.field public final LJ:La1m/a;

.field public final LJFF:LX/0ol1;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0drC;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/scene/Scene;LX/0oXQ;LX/0oUs;La1m/a;LX/0ol1;Lkotlin/jvm/internal/AwS394S0200000_22_I1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oTu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0oTu;->LIZIZ:Lcom/bytedance/scene/Scene;

    iput-object p3, p0, LX/0oTu;->LIZJ:LX/0oXQ;

    iput-object p4, p0, LX/0oTu;->LIZLLL:LX/0NGP;

    iput-object p5, p0, LX/0oTu;->LJ:La1m/a;

    iput-object p6, p0, LX/0oTu;->LJFF:LX/0ol1;

    iput-object p7, p0, LX/0oTu;->LJI:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/0oTu;->LJII:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0oTu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isTimeEffectApply()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    new-instance v4, LX/12hL;

    iget-object v0, v9, LX/0oTu;->LIZIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111bf4

    invoke-virtual {v4, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111bf3

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/0oQc;

    move-object/from16 v5, p2

    invoke-direct {v1, v5}, LX/0oQc;-><init>(Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f1136c7

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v1, v3}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x11e

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0OlR;

    move-object/from16 v0, p1

    invoke-direct {v1, v9, v0, v5}, LX/0OlR;-><init>(LX/0oTu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f11731b

    invoke-virtual {v4, v0, v1, v3}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v4}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v2

    :cond_0
    iget-object v0, v9, LX/0oTu;->LIZIZ:Lcom/bytedance/scene/Scene;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v8, v9, LX/0oTu;->LJFF:LX/0ol1;

    iget-object v6, v9, LX/0oTu;->LIZLLL:LX/0NGP;

    iget-object v5, v9, LX/0oTu;->LJI:Lkotlin/jvm/functions/Function0;

    iget-object v7, v9, LX/0oTu;->LIZIZ:Lcom/bytedance/scene/Scene;

    iget-object v4, v9, LX/0oTu;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, v9, LX/0oTu;->LJ:La1m/a;

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eqz v7, :cond_1

    invoke-static {}, LX/0o8z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;->isWorkFlowTemplate:Z

    if-ne v0, v2, :cond_3

    :cond_1
    :goto_0
    const/4 v2, 0x0

    return v2

    :cond_2
    invoke-static {v4, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v15, Lkotlin/jvm/internal/AwS131S0400000_22_I1;

    const/16 v20, 0x6

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;-><init>(LX/0ol1;Lcom/bytedance/scene/Scene;LX/0oTu;La1m/a;I)V

    const/16 v0, 0xfb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v3

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasStyleConversion:Z

    invoke-static {v4}, LX/19MJ;->LJJJJJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v10

    invoke-interface {v6}, LX/0NGP;->u()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LP;

    if-eqz v0, :cond_a

    check-cast v0, Lsv7/b;

    invoke-virtual {v0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-static {v0}, LX/0ovL;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v9

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->voiceConversionModel:Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasDubVoiceConversion:Z

    if-nez v0, :cond_9

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/creative/model/VoiceConversionModel;->hasOriginVoiceConversion:Z

    if-nez v0, :cond_9

    if-nez v9, :cond_9

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getVeAudioEffectParam()Lcom/ss/android/ugc/aweme/shortvideo/edit/audioeffect/AudioEffectParam;

    move-result-object v0

    if-eqz v0, :cond_8

    if-nez v7, :cond_8

    if-nez v8, :cond_4

    if-nez v10, :cond_b

    :cond_4
    :goto_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f111c44

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_5

    const v0, 0x7f11ac9b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v10, :cond_6

    const v0, 0x7f1100c8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v8, ","

    const/4 v9, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0oUK;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_7

    const v8, 0x7f1113af

    :goto_4
    new-instance v7, LX/12hL;

    invoke-direct {v7, v1}, LX/12hL;-><init>(Landroid/content/Context;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object v9, v0, v11

    invoke-virtual {v1, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/1ZBa;->LIZJ:Ljava/lang/CharSequence;

    new-instance v1, LX/0oUG;

    invoke-direct {v1, v5, v6, v4, v15}, LX/0oUG;-><init>(Lkotlin/jvm/functions/Function0;LX/0NGP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lkotlin/jvm/internal/AwS131S0400000_22_I1;)V

    const v0, 0x7f11269f

    invoke-virtual {v7, v0, v1, v11}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/0oUX;

    invoke-direct {v1, v3}, LX/0oUX;-><init>(Lkotlin/jvm/internal/AFwS151S0000000_22_I1;)V

    const v0, 0x7f11222b

    invoke-virtual {v7, v0, v1, v11}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v7}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v2

    :cond_7
    invoke-static {}, LX/0oQh;->LIZJ()I

    move-result v8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    if-nez v8, :cond_4

    if-nez v0, :cond_4

    if-eqz v7, :cond_b

    invoke-static {}, LX/0oVE;->LIZ()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_3

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v15}, Lkotlin/jvm/internal/AwS131S0400000_22_I1;->invoke()Ljava/lang/Object;

    return v2
.end method
