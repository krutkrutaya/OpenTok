.class public final Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;
.super Lalj/d;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lalj/d<",
        "Lkotlin/Unit;",
        ">;",
        "Landroidx/lifecycle/GenericLifecycleObserver;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final LLJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJJIL:LX/0dQP;

.field public final LLJJJJ:Ljava/lang/Runnable;

.field public LLJJJJJIL:LX/0dQQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroidx/lifecycle/LifecycleOwner;LX/0dQP;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Lalj/d;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJIL:LX/0dQP;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJJ:Ljava/lang/Runnable;

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0dZ4;)V
    .locals 19

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJIL:LX/0dQP;

    invoke-virtual {v0}, LX/0dQP;->LIZ()Lavl/a;

    move-result-object v0

    const/4 v9, 0x0

    move-object/from16 v14, p1

    if-eqz v0, :cond_a

    iget-object v0, v0, Lavl/a;->LJI:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x66

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0dfv;->LIZ:LX/0dfv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dfv;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJJ:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    iget-object v2, v15, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJIL:LX/0dQP;

    new-instance v1, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x509

    invoke-direct {v1, v15, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;I)V

    invoke-virtual {v2}, LX/0dQP;->LIZ()Lavl/a;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-boolean v0, LX/19GQ;->LJFF:Z

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    sget-boolean v0, LX/19GQ;->LJII:Z

    if-nez v0, :cond_9

    invoke-virtual {v5}, Lavl/a;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getVideoLength()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v2, v0

    float-to-int v2, v2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "publish_dialog_unblock_time"

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-gt v6, v0, :cond_2

    if-ge v0, v2, :cond_2

    invoke-virtual {v14, v15}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJIL:LX/0dQP;

    invoke-virtual {v0}, LX/0dQP;->LIZ()Lavl/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v14, v15}, Lavl/a;->LIZLLL(LX/0dZ4;Lalj/d;)V

    return-void

    :cond_2
    sput-boolean v6, LX/19GQ;->LJFF:Z

    iget-object v4, v5, Lavl/a;->LJ:Landroid/app/Activity;

    invoke-virtual {v5}, Lavl/a;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    new-instance v13, Lkotlin/jvm/internal/AwS98S0400000_18_I1;

    const/16 v18, 0x1

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS98S0400000_18_I1;-><init>(LX/0dZ4;Lalj/d;Lavl/a;Lkotlin/jvm/internal/AwS508S0100000_18_I1;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS390S0200000_18_I1;

    const/4 v0, 0x5

    invoke-direct {v7, v14, v15, v0}, Lkotlin/jvm/internal/AwS390S0200000_18_I1;-><init>(LX/0dZ4;Lalj/d;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS230S0300000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v8, v15, v14, v1, v0}, Lkotlin/jvm/internal/AwS230S0300000_18_I1;-><init>(Lalj/d;LX/0dZ4;Lkotlin/jvm/internal/AwS508S0100000_18_I1;I)V

    sget-object v0, LX/0doA;->LIZ:LX/0doA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x14

    const-string v1, "sound_copyright_checking_popup_show"

    const-string v0, "copyright_checking"

    invoke-static {v1, v2, v0, v9, v5}, LX/0dYp;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, LX/12Vz;

    invoke-direct {v5, v4}, LX/12Vz;-><init>(Landroid/content/Context;)V

    iput-boolean v6, v5, LX/12Vz;->LJFF:Z

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "precheck_ui_opt"

    invoke-static {v11, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const/16 v9, 0x22

    const v10, 0x7f0603be

    const v1, 0x7f114d8c

    if-eqz v0, :cond_4

    new-instance v12, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v10, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v12, v1, v3, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    new-instance v12, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :catchall_0
    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v8, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lkotlin/jvm/internal/AwS230S0300000_18_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-virtual {v5, v3, v12, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const v1, 0x7f114d89

    if-eqz v0, :cond_7

    new-instance v8, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :catchall_1
    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v7, v2, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lkotlin/jvm/internal/AwS390S0200000_18_I1;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    invoke-virtual {v5, v6, v8, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v1

    if-ltz v1, :cond_6

    const v0, 0x2bf21

    if-ge v1, v0, :cond_5

    const/4 v7, 0x5

    :goto_4
    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f10021c

    invoke-virtual {v2, v0, v7, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v4}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114d77

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    invoke-virtual {v1, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    iput-object v5, v1, LX/12Vv;->LJIIL:LX/0zYd;

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v13, v0}, Lkotlin/jvm/internal/AwS98S0400000_18_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_5
    const v0, 0x927c1

    if-ge v1, v0, :cond_6

    const/16 v7, 0xa

    goto :goto_4

    :cond_6
    const/16 v7, 0xf

    goto :goto_4

    :cond_7
    new-instance v8, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v10, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    invoke-virtual {v8, v1, v3, v0, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-virtual {v14, v15}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void

    :cond_a
    invoke-virtual {v14, v15}, LX/0dZ4;->LIZIZ(Lalj/d;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0dZa;->AUDIO_COPYRIGHT_CHECK:LX/0dZa;

    invoke-virtual {v0}, LX/0dZa;->getValue()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJJJIL:LX/0dQQ;

    if-nez v0, :cond_0

    new-instance v0, LX/0dQQ;

    invoke-direct {v0, p0}, LX/0dQQ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJJJIL:LX/0dQQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJJJIL:LX/0dQQ;

    invoke-static {v1, v0}, LX/19GQ;->LJ(Ljava/lang/String;LX/0dR7;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJIL:LX/0dQP;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->audioCopyrightDetectModel:Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/AudioCopyrightDetectModel;->getDetectResults()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dQP;->LJI(Ljava/util/Map;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJJJIL:LX/0dQQ;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJJJIL:LX/0dQQ;

    sget-object v0, LX/19GQ;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJJJIL:LX/0dQQ;

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJIL:LX/0dQP;

    invoke-virtual {v0}, LX/0dQP;->LIZLLL()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavl/a;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lavl/a;->LJIIIIZZ:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJIL:LX/0dQP;

    invoke-virtual {v0}, LX/0dQP;->LIZLLL()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavl/a;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lavl/a;->LJIIIIZZ:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->LLJJJIL:LX/0dQP;

    invoke-virtual {v0}, LX/0dQP;->LIZ()Lavl/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lavl/a;->LJI()V

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->onCreate()V

    return-void

    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->onDestroy()V

    return-void

    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->onResume()V

    return-void

    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    if-ne p2, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/audio/copyright/AudioCopyrightProcessObserver;->onPause()V

    :cond_3
    return-void
.end method
