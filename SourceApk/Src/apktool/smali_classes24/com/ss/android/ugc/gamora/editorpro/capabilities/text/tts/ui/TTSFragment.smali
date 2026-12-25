.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;
.super Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;
.source "SourceFile"

# interfaces
.implements LX/1TCZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment<",
        "Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;",
        ">;",
        "LX/1TCZ;"
    }
.end annotation


# static fields
.field public static final LLLZL:Ljava/lang/String;

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9HELIOSKyQ8KC06JCw4ICogZjEpMTt9PDE/Zzo6ZhEYGgkhKSIhLCEn"


# instance fields
.field public LLLJL:Landroid/widget/RelativeLayout;

.field public final LLLL:LX/02zH;

.field public final LLLLII:LX/02zH;

.field public LLLLIIIILLL:Ljava/lang/String;

.field public LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

.field public LLLLIILL:LX/0oEs;

.field public LLLLIILLL:LX/0obK;

.field public LLLLIL:LX/1SJi;

.field public final LLLLILI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0oak;",
            "Lkotlin/Pair<",
            "Ljava/io/File;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLLJ:Ljava/lang/String;

.field public LLLLJI:LX/145j;

.field public LLLLL:J

.field public LLLLLIL:LX/0Ngs;

.field public LLLLLILLIL:LX/0p59;

.field public final LLLLLJIL:LX/02zH;

.field public final LLLLLJLJLL:LX/02zH;

.field public final LLLLLL:LX/02zH;

.field public LLLLLLIL:LX/05hh;

.field public final LLLLLLJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLL:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

.field public LLLLLLLLL:I

.field public LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public final LLLLLLLZIL:F

.field public LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLLLLZZ:LX/1TCV;

.field public final LLLLLZ:LX/1TBZ;

.field public LLLLLZIL:Ljava/lang/String;

.field public final LLLLLZL:Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

.field public LLLLZ:Z

.field public LLLLZI:Z

.field public LLLLZIL:Z

.field public LLLLZLL:Ljava/lang/String;

.field public LLLLZLLIL:Ljava/lang/String;

.field public final LLLLZLLLI:LX/03SV;

.field public LLLZ:LX/03SV;

.field public LLLZI:I

.field public LLLZIIL:Z

.field public LLLZIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTS_IN_TT_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "TTSFragment "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;-><init>()V

    const/16 v0, 0x162

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLL:LX/02zH;

    const/16 v0, 0x163

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLII:LX/02zH;

    new-instance v1, Ljava/util/HashMap;

    const/16 v0, 0x14

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLILI:Ljava/util/HashMap;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJ:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLL:J

    const/16 v0, 0x164

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLJIL:LX/02zH;

    const/16 v0, 0x165

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLJLJLL:LX/02zH;

    const/16 v0, 0x166

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLZIL:F

    new-instance v0, LX/1TBZ;

    invoke-direct {v0}, LX/1TBZ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZ:LX/1TBZ;

    const-string v0, "autoCheckSpeakID"

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZIL:Ljava/lang/String;

    const/16 v0, 0x102

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZL:Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLLI:LX/03SV;

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZ:LX/03SV;

    return-void
.end method

.method public static D00(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Lcom/ss/android/ugc/aweme/services/IInternalAVService;)V
    .locals 2

    new-instance v1, LX/0oat;

    iget-object v0, p0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oat;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    new-instance v1, LX/0oad;

    iget-object v0, p0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0oad;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Lcom/ss/android/ugc/aweme/services/IFoundationAVService;->setLastInfo(LX/0wzn;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/ArrayList;LX/0ob4;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;",
            "LX/0ob4;",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            "I",
            "Ljava/util/ArrayList<",
            "LX/0ob4;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, p4, v0

    add-int/lit8 v0, v0, 0x1

    int-to-float v1, v0

    int-to-float v0, p4

    div-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v1, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;II)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final B00(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0otl;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0ob1;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final C00()V
    .locals 17

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    :cond_0
    const/4 v13, 0x0

    const/4 v8, 0x0

    const-string v12, ""

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v3 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->contentSource:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->contentType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;->creationId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_apply_to_all"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v4, v7

    goto :goto_0
.end method

.method public final E00(Z)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-nez v0, :cond_0

    new-instance v1, LX/1TCV;

    invoke-direct {v1}, LX/1TCV;-><init>()V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, LX/1TCV;->LLJZ(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1TCV;->LLJJIJI:LX/1TCZ;

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->LLJJIJIIJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->vZ()LX/18mr;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/18mr;->LIZIZ(J)V

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/00IB;)V

    iget-object v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_5

    move-object v3, v2

    :cond_5
    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x70

    invoke-direct {v1, p0, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, LX/1TCV;->LLJLL(I)V

    :cond_6
    iput v4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, ""

    :cond_8
    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJ:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLIL:LX/05hh;

    if-eqz v1, :cond_9

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    const-string v0, "tts_audio_path"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    :try_start_0
    new-instance v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v1, v3, v0, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    invoke-virtual {v1, v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->F00()V

    return-void
.end method

.method public final EZ()Z
    .locals 16

    move-object/from16 v8, p0

    iget v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->u00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    iget-object v0, v8, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    invoke-static {v1, v0}, LX/0obG;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    goto :goto_0

    :cond_0
    iput-boolean v4, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZ:Z

    invoke-virtual {v8, v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->n00(Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f113aba

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3fe

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    if-nez v0, :cond_3

    return v3

    :cond_3
    iput-boolean v4, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZ:Z

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v2, 0x0

    const-string v13, ""

    if-eqz v0, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f11850b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/145j;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/145j;

    move-result-object v5

    new-instance v4, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x43

    invoke-direct {v4, v8, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0a37fb

    invoke-virtual {v5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v5, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS132S0101000_22_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v8, v3, v0}, Lkotlin/jvm/internal/AwS132S0101000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;II)V

    invoke-static {v1}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJI:LX/145j;

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    iget-object v6, v8, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    iget-object v5, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object v5, v13

    :cond_6
    if-eqz v6, :cond_7

    new-instance v4, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v7, v6, v4}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    const-string v0, "tone_list"

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "text_reading_voice_loading_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJI:LX/145j;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-static {v0}, LX/0Oki;->LIZIZ(Landroid/app/Dialog;)V

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJIL(Landroid/app/Dialog;)V

    invoke-static {v0}, LX/0QXL;->LIZ(Landroid/app/Dialog;)V

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0otl;

    iget-object v1, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    iget-object v0, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, LX/0ojH;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v4, LX/0otl;

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0ojH;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, LX/0oiU;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->u00()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v12, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    if-nez v12, :cond_a

    move-object v12, v13

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLIL:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v13, v0

    :cond_b
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v11, LX/0oI7;

    invoke-direct {v11, v0, v8}, LX/0oI7;-><init>(LX/03vl;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/03SW;->LIZIZ()LX/03SV;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZ:LX/03SV;

    new-instance v7, LX/0oF8;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, LX/0oF8;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v1, v11, v2, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return v3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    move-object v4, v2

    goto :goto_1
.end method

.method public final F00()V
    .locals 8

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/1TCV;->LLJLL(I)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v5, v5}, LX/1TCV;->LLJLIL(IIZ)V

    :cond_1
    iput v4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    const/4 v6, 0x1

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_4
    const/4 v4, -0x1

    if-nez v6, :cond_7

    invoke-static {}, LX/0oc8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/voiceclone/p0;->LIZ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1TCV;->LLJLLIL()V

    :cond_6
    iput v4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v5, LX/0otl;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-ne v5, v4, :cond_f

    :goto_4
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZIL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ICL"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0oc8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1TCV;->LLJLLIL()V

    :cond_9
    iput v4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    move-object v2, v0

    :cond_a
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_c
    const/4 v5, -0x1

    goto :goto_4

    :cond_d
    move-object v7, v2

    goto :goto_2

    :cond_e
    move-object v5, v2

    goto :goto_1

    :cond_f
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v5, v4, :cond_11

    add-int/lit8 v1, v5, 0x1

    iput v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_11
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZIL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18TR;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1TCV;->LLJLLIL()V

    :cond_12
    iput v3, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_13

    move-object v2, v0

    :cond_13
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final HZ()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->HZ()V

    return-void
.end method

.method public final IZ(Z)V
    .locals 22

    move-object/from16 v7, p0

    iget-object v4, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Ngs;->LJI:LX/0oMt;

    :goto_0
    sget-object v0, LX/0oMt;->IDLE:LX/0oMt;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_3

    iget-object v4, v2, LX/0Ngs;->LIZ:Ljava/lang/String;

    :cond_0
    if-eqz v4, :cond_3

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->w00(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Ngs;->LJFF:Ljava/lang/Boolean;

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cPG;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cPG;->LIZIZ(Landroid/content/Context;)V

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->stopStreamReading()V

    :cond_4
    new-instance v8, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const-string v17, ""

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v18, v3

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-direct/range {v8 .. v21}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    const-string v5, ""

    if-nez v6, :cond_c

    move-object v4, v5

    move-object v6, v5

    :goto_1
    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakerName:Ljava/lang/String;

    :cond_6
    iget-boolean v0, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZ:Z

    const-string v2, "1"

    if-eqz v0, :cond_b

    move-object v0, v2

    :goto_2
    invoke-static {v8, v4, v5, v2, v0}, LX/0obL;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "is_editorpro_tts"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    const-string v0, "tts_effect_id"

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "editorpro_tts_tone_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v7, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v8

    if-eqz v8, :cond_a

    const-string v6, "edit_tts_duration"

    invoke-static {v8, v6}, Loop/t;->LJIJI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v6, v0}, Loop/t;->LJJZZI(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move/from16 v0, p1

    invoke-super {v7, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->IZ(Z)V

    return-void

    :cond_b
    const-string v0, "0"

    goto :goto_2

    :cond_c
    move-object v4, v6

    goto :goto_1
.end method

.method public final LLLIILIL(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->w00(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Ly(I)V
    .locals 25

    move/from16 v3, p1

    if-gtz v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v12, p0

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x432

    invoke-static {v4, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v2, v2}, LX/1TCV;->LLJLIL(IIZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1TCV;->LLJLLIL()V

    :cond_4
    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    const/4 v7, 0x2

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v7, v2}, LX/1TCV;->LLJLIL(IIZ)V

    :cond_5
    iput v3, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-lt v3, v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_7

    move-object v0, v6

    :cond_7
    invoke-static {v0}, LX/0cFw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1128b5

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3fa

    invoke-static {v4, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_8
    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3, v2, v2}, LX/1TCV;->LLJLIL(IIZ)V

    :cond_9
    return-void

    :cond_a
    add-int/lit8 v4, v3, -0x1

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    invoke-virtual {v5}, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v9

    new-instance v8, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11acde

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v8, v0, v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->duration(J)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x3f9

    invoke-static {v9, v0, v8}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    iget-object v0, v5, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJIIIZ(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->D00(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Lcom/ss/android/ugc/aweme/services/IInternalAVService;)V

    iget-object v0, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    iget-object v15, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    if-nez v15, :cond_c

    move-object v15, v6

    :cond_c
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->streamTTSSpkID:Ljava/lang/String;

    iget v5, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZI:I

    iget-object v1, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0ojH;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    invoke-static {v1}, LX/0oiU;->LIZIZ(Z)Ljava/lang/String;

    move-result-object v8

    const-string v1, "TTS"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v1, "Vop"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v4, LX/0Ngs;

    const/16 v1, 0x78

    invoke-direct {v4, v14, v15, v13, v1}, LX/0Ngs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v4, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    sget-object v1, LX/0oSa;->LIZ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->y00()LX/0oTm;

    move-result-object v1

    invoke-static {v4, v1}, LX/0oSa;->LIZJ(LX/0Ngs;LX/0oTm;)V

    invoke-virtual {v12, v14}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->w00(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    iget-object v4, v12, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v8, :cond_d

    const/4 v2, 0x1

    :cond_d
    const-string v1, "tts_panel"

    invoke-static {v4, v1, v6, v2}, LX/18mq;->LIZIZ(LX/18LM;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v8, :cond_11

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->stopStreamReading()V

    :cond_e
    invoke-static {v13}, LX/0oSa;->LIZIZ(Ljava/lang/String;)I

    move-result v17

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/16 v24, 0x1

    move-object/from16 v16, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move/from16 v21, v3

    move-object/from16 v22, v2

    invoke-virtual/range {v16 .. v24}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->r00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;IZ)V

    :goto_0
    iget-object v2, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v1, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "from_tag"

    invoke-static {v2, v1}, LX/0wo8;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    const-string v6, ""

    :cond_f
    iget-object v1, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, LX/0ojH;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    instance-of v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    if-eqz v1, :cond_10

    const-string v3, "ai_voice"

    :goto_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v1, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0

    const-string v5, "1"

    const-string v9, "default"

    const-string v10, ""

    const/16 v11, 0x410

    invoke-static/range {v2 .. v11}, LX/0obL;->LJII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v0, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1, v0}, LX/0obL;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    goto :goto_1

    :cond_11
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v2, LX/0oI6;

    invoke-direct {v2, v1, v12, v3, v5}, LX/0oI6;-><init>(LX/03vl;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;II)V

    new-instance v19, LX/05Kr;

    invoke-direct/range {v19 .. v19}, LX/05Kr;-><init>()V

    iget-object v1, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLLI:LX/03SV;

    new-instance v11, LX/0g8L;

    move/from16 v17, v3

    move/from16 v18, v5

    move-object/from16 v20, v6

    invoke-direct/range {v11 .. v20}, LX/0g8L;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILX/05Kr;LX/03z4;)V

    invoke-static {v1, v2, v6, v11, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_12
    invoke-virtual {v12, v14}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->w00(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v23

    const/16 v24, 0x1

    move-object/from16 v16, v12

    move/from16 v17, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v20, v15

    move/from16 v21, v3

    move-object/from16 v22, v4

    invoke-virtual/range {v16 .. v24}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->r00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;IZ)V

    goto/16 :goto_0

    :cond_13
    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v4, LX/0oI5;

    invoke-direct {v4, v1, v12, v3, v5}, LX/0oI5;-><init>(LX/03vl;Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;II)V

    iget-object v2, v12, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLLI:LX/03SV;

    new-instance v1, LX/0oG7;

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    move/from16 v18, v3

    move/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v15

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    invoke-direct/range {v16 .. v24}, LX/0oG7;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v4, v6, v1, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0
.end method

.method public final MZ(LX/0p3U;)V
    .locals 8

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v1, "tts_effect_id"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otl;

    iget-object v0, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-string v0, "text_sticker_data"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ox0;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getVoiceEffectId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v7, ""

    goto :goto_0

    :cond_2
    const/4 v4, -0x1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0otl;

    iget-object v0, v0, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    if-eq v4, v6, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v1, :cond_5

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, LX/1TCV;->LLJLL(I)V

    :cond_5
    iput v4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJIIIZ(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IInternalAVService;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->D00(Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Lcom/ss/android/ugc/aweme/services/IInternalAVService;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->B00(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;->mSpeaker:Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->speakreID:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;->streamTTSSpkID:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLIL:Ljava/lang/String;

    return-void

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, LX/1TCV;->LLJLL(I)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZIZ()V

    :cond_a
    iput v5, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->B00(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLIL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0Ngs;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->stopStreamReading()V

    :cond_b
    return-void
.end method

.method public final NZ()Landroidx/lifecycle/ViewModel;
    .locals 2

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/base/viewmodel/CutViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final QY()I
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->b00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0d0d6e

    return v0

    :cond_0
    const v0, 0x7f0d0d6d

    return v0
.end method

.method public final Xb()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZIZ()V

    :cond_0
    const/4 v3, 0x0

    iput v3, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/1TCV;->LLJLL(I)V

    :cond_1
    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->B00(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    iput-object v13, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLIL:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_2

    move-object v0, v13

    :cond_2
    invoke-static {v0, v1}, LX/0obG;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->n00(Z)V

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const-string v12, ""

    move v9, v8

    move v10, v8

    move v11, v8

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v3 .. v16}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "1"

    const/4 v0, 0x4

    invoke-static {v3, v1, v13, v0}, LX/0obL;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Ngs;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->stopStreamReading()V

    :cond_3
    return-void
.end method

.method public final bU()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final clearFromXmlViewCache()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->clearFromXmlViewCache()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLJL:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final k00()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLL:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final kZ()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZ:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->APPLY_TO_ALL:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v1}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->TEXT_TO_SPEECH:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final m00(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V
    .locals 4

    new-instance v3, LX/0oak;

    invoke-direct {v3, p1, p2}, LX/0oak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLILI:Ljava/util/HashMap;

    new-instance v1, Lkotlin/Pair;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n00(Z)V
    .locals 3

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZ:Z

    :cond_0
    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->commit()Z

    :cond_1
    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->kZ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v1, v0, v0}, LX/18A4;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;ZLjava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLILLIL:LX/0p59;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0p59;->Oo()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final o00(IILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, LX/0oG9;

    invoke-direct {v0, p2, p0, p1, p3}, LX/0oG9;-><init>(ILcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ob(Z)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    sget-object v0, LX/0C82;->LIZ:LX/0C86;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/07Tx;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x432

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/ugc/android/editor/bottom/panel/BasePanelFragment;->MY()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIILLL:LX/0obK;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    sget-object v0, LX/0dfz;->TTS_PANEL:LX/0dfz;

    invoke-interface {v1, v2, v0}, LX/0obK;->I53(ZLX/0dfz;)V

    :cond_2
    if-nez p1, :cond_3

    sget-object v0, LX/0d2D;->LIZ:LX/02zH;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->isFromCreateTemplate:Z

    if-ne v0, v2, :cond_4

    :goto_0
    const-string v1, "editor_pro_tts"

    const-string v0, "click"

    invoke-static {v1, v0, v2}, LX/0d2D;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->onDestroy()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZ:LX/1TBZ;

    iget-object v0, v1, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1TBq;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->onDestroyView()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZ:LX/03SV;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLLI:LX/03SV;

    invoke-static {v0, v1}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->y00()LX/0oTm;

    move-result-object v0

    iput-object v1, v0, LX/0oTm;->LIZ:LX/0Ngs;

    iget-object v0, v0, LX/0oTm;->LIZIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->clearFromXmlViewCache()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIIL:Z

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZIZ()V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ngs;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->stopStreamReading()V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->destroyAudioSDKHandler()V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LX/0olY;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLL:J

    invoke-static {}, LX/0ob6;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->RZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->YZ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->b00()Z

    move-result v0

    if-eqz v0, :cond_12

    const/16 v0, 0xa6

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->TZ(I)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLJL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0a9f8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_1
    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLJL:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLZIL:F

    invoke-static {v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->VY(Landroid/view/View;F)V

    :cond_2
    :goto_2
    iget v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZI:I

    const v0, 0x7fffffff

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_10

    iput v4, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZI:I

    :goto_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18u1;

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    const v0, 0x7f0a6ba8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a2709

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLIL:LX/05hh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05hh;->LJ()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "text_tts_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const-string v0, "text_tts_duration"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const-string v0, "tts_audio_path"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "ep_text_tts_speaker_id"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const-string v0, "text"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v6, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZIL:Ljava/lang/String;

    iput-object v6, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    invoke-static {v6}, LX/0oSa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLIL:Ljava/lang/String;

    new-instance v1, LX/02xh;

    invoke-direct {v1, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v2, v6, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->m00(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;I)V

    :cond_9
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIILL:LX/0oEs;

    if-nez v0, :cond_a

    move-object v0, v3

    :cond_a
    iget-object v0, v0, LX/0oEs;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v6, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIL:LX/1SJi;

    if-eqz v6, :cond_d

    new-instance v2, LX/1RkE;

    new-instance v1, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x1ac

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;I)V

    const-string v0, "TTSFragmentFetchEffectTask"

    invoke-direct {v2, v0, v1}, LX/1RkE;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v2}, LX/1SJi;->tV0(LX/0PXV;)V

    :goto_4
    invoke-static {}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->getInstance()Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;

    move-result-object v2

    const-string v1, "key_mainViewModel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/android/editor/core/utils/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZ:LX/1TBZ;

    iget-object v0, v1, LX/1TBq;->LJ:LX/0Obu;

    iput-boolean v5, v0, LX/0Obu;->LJ:Z

    iput-boolean v4, v1, LX/1TBq;->LJFF:Z

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZ:LX/1TBZ;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZ:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    new-instance v0, LX/0oFd;

    invoke-direct {v0, p0}, LX/0oFd;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;)V

    invoke-virtual {v1, v3, v0}, LX/1TBq;->LJII(Landroid/view/View;LX/0ob5;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIILLL:LX/0obK;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0obK;->i53()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x110

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0oEk;

    invoke-direct {v1, p0, v3}, LX/0oEk;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIILL:LX/0oEs;

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    iget-object v0, v0, LX/0oEs;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->k00()V

    invoke-virtual {p0, v5}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->E00(Z)V

    goto :goto_4

    :cond_10
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZI:I

    goto/16 :goto_3

    :cond_11
    move-object v1, v3

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0xb4

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->iZ()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_2
.end method

.method public final pq(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    return-void
.end method

.method public final r00(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;IZ)V
    .locals 17

    move/from16 v2, p5

    move-object/from16 v4, p0

    iget v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    if-nez v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->stopStreamReading()V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v1, :cond_1

    iget v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLLLL:I

    invoke-virtual {v1, v0}, LX/1TCV;->LLJLL(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/1TCV;->LLJLL(I)V

    :cond_3
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLZZ:LX/1TCV;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2, v1, v1}, LX/1TCV;->LLJLIL(IIZ)V

    :cond_4
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->B00(Ljava/lang/String;)V

    move-object/from16 v11, p2

    iput-object v11, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLL:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLIL:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->y00()LX/0oTm;

    move-result-object v0

    move-object/from16 v3, p4

    invoke-virtual {v0, v11, v3}, LX/0oTm;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Ngs;

    move-result-object v7

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v2, v1

    const/4 v6, 0x0

    if-le v0, v2, :cond_16

    if-ltz v2, :cond_16

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    :goto_0
    instance-of v0, v14, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v4, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    sget-object v0, LX/0dfz;->TTS_PANEL:LX/0dfz;

    invoke-static {v1, v2, v0}, LX/0dUi;->LIZ(LX/18LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0dfz;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "use_ai_voice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    move/from16 v5, p1

    if-nez v5, :cond_b

    if-eqz v7, :cond_b

    iget-object v1, v7, LX/0Ngs;->LJ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hit non-streaming switching streaming scene speakId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_1
    if-eqz v14, :cond_7

    iget-object v1, v14, LX/0otl;->effect:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_7

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/TTResourcePanelFragment;->XZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v4, v0, v1}, LX/0ob1;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_7
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0Ngs;->LJFF:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cPG;

    invoke-static {v0}, LX/0cPG;->LIZ(LX/0cPG;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/panel/legacy/fragment/DTResourcePanelFragment;->IZ(Z)V

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v1, :cond_9

    sget-object v0, LX/0oMt;->SUC:LX/0oMt;

    iput-object v0, v1, LX/0Ngs;->LJI:LX/0oMt;

    :cond_9
    sget-object v1, LX/0oMt;->SUC:LX/0oMt;

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->y00()LX/0oTm;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, LX/0oTm;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0Ngs;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0Ngs;->LJI:LX/0oMt;

    :cond_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->y00()LX/0oTm;

    move-result-object v0

    invoke-virtual {v0, v11, v3}, LX/0oTm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    sget-object v7, LX/0obG;->LIZ:LX/0obG;

    iget-object v1, v4, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v0, :cond_c

    move-object v0, v6

    :cond_c
    invoke-static {v0, v1}, LX/0obG;->LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/18LM;)V

    iget-object v8, v4, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    iget-object v9, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIL:Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    if-nez v9, :cond_d

    move-object v9, v6

    :cond_d
    iget-object v10, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    if-nez v10, :cond_e

    move-object v10, v6

    :cond_e
    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x80

    move/from16 v13, p7

    invoke-static/range {v7 .. v16}, LX/0obG;->LIZLLL(LX/0obG;LX/18LM;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;Ljava/lang/String;I)Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    iget-object v1, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIILLL:LX/0obK;

    if-eqz v1, :cond_f

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v1, v0}, LX/0obK;->JK(Z)V

    :cond_f
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v0, v4, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/18UV;->pause(Z)V

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_2

    :cond_11
    :goto_3
    :try_start_0
    iget-object v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZIZ()V

    :cond_12
    new-instance v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v7, v1, v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIL:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;

    iget-boolean v0, v4, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZIIL:Z

    if-eqz v0, :cond_14

    if-nez p8, :cond_13

    const/4 v0, 0x1

    if-eq v5, v0, :cond_14

    :cond_13
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/EditRepeatMusicPlayer;->LIZ(I)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    if-nez v5, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->stopStreamReading()V

    :cond_15
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->n00(Z)V

    goto/16 :goto_1

    :cond_16
    move-object v14, v6

    goto/16 :goto_0
.end method

.method public final s00()V
    .locals 87

    new-instance v1, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v0, v2

    const-wide/16 v39, 0x0

    const/16 v83, -0x1

    const/16 v85, 0x3ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move/from16 v34, v13

    move-object/from16 v35, v3

    move/from16 v36, v13

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-wide/from16 v43, v39

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move/from16 v50, v13

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v3

    move-object/from16 v59, v3

    move-wide/from16 v60, v39

    move-object/from16 v62, v3

    move-object/from16 v63, v3

    move-object/from16 v64, v3

    move-wide/from16 v65, v39

    move-wide/from16 v67, v39

    move-wide/from16 v69, v39

    move/from16 v71, v13

    move-object/from16 v72, v3

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move/from16 v77, v13

    move/from16 v78, v13

    move-object/from16 v79, v3

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move/from16 v84, v83

    move-object/from16 v86, v3

    invoke-direct/range {v2 .. v86}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;Ljava/lang/String;Ljava/lang/String;JLcom/ss/ugc/effectplatform/model/TemplateEffectExtra;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/DiffEffect;JJJILjava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectLabel;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectPublishAttribution;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;

    const/4 v8, 0x1

    const-string v9, ""

    const-string v10, ""

    const-string v11, ""

    const/16 v24, 0x3fe0

    move v12, v13

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 v18, v13

    move-wide/from16 v19, v39

    move-wide/from16 v21, v39

    move-object/from16 v23, v3

    move-object/from16 v25, v3

    invoke-direct/range {v7 .. v25}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v0, v7}, Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/editSticker/text/bean/ReadTextEffectSpeakerExtra;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLLJ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v13}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->E00(Z)V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v9, v2

    new-instance v11, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yCqDphSc3PUugRuGpmbQG3oPBE6j4JNyZpKp8lml+7nJJAL0yE+dVTCWU41h9tl/S2bIX+cc2T/qPotnsQ/9Xl0"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v2, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    iget-object v1, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLZ:LX/1TBZ;

    iget-object v0, v1, LX/1TBq;->LIZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, p1}, LX/1TBq;->LJFF(Landroid/view/View;Z)V

    :cond_2
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-class v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final t00(Ljava/util/ArrayList;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;I",
            "Ljava/util/ArrayList<",
            "LX/0ob4;",
            ">;",
            "Lkotlinx/coroutines/CoroutineExceptionHandler;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v1, "text"

    invoke-virtual {v14, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v14, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    invoke-static {v0}, LX/0cFw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iput-boolean v5, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZI:Z

    :cond_2
    iget-boolean v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZIL:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Ngs;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->stopStreamReading()V

    :cond_4
    sget-object v6, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLZL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "TTSApplyToAllCacheAB isCacheOn:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/16 v2, 0x7c00

    const-string v1, "enable_hit_cache_apply_all_in_pro"

    invoke-virtual {v0, v2, v1, v5, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v5, v7}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    move-object/from16 v12, p7

    move-object/from16 v9, p6

    move-object/from16 v10, p5

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move/from16 v15, p2

    if-eqz v0, :cond_7

    invoke-virtual {v8, v10, v11}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->x00(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v9}, LX/0oSa;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-virtual {v8, v9, v11}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->x00(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    new-instance v16, LX/0ob4;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v14

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v16 .. v21}, LX/0ob4;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v14

    move/from16 v21, v15

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->A00(Ljava/util/ArrayList;LX/0ob4;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    move/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    invoke-virtual/range {v16 .. v23}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->t00(Ljava/util/ArrayList;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v1, LX/0Ngs;

    const/16 v0, 0x78

    invoke-direct {v1, v10, v11, v9, v0}, LX/0Ngs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v1, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLIL:LX/0Ngs;

    invoke-virtual {v8}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->C00()V

    invoke-static {v10, v9}, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ob3;

    invoke-direct {v0, v8, v2}, LX/0ob3;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/util/ArrayList;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    iget-object v1, v8, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLZLLLI:LX/03SV;

    new-instance v7, LX/0oF6;

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v18}, LX/0oF6;-><init>(Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/util/ArrayList;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v1, v3, v4, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final u00()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/ugc/android/editor/bottom/panel/EditorContextFragment;->LL:LX/18LM;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getTracks()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSPtr;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getTrackType()Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    move-result-object v1

    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLETrackType;->STICKER:Lcom/bytedance/ies/nle/editor_jni/NLETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLETrack;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrack;->getSlots()Lcom/bytedance/ies/nle/editor_jni/VecNLETrackSlotSPtr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    const-string v1, "text"

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0oso;->LJFF(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "text_slot_type"

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AI_CAPTION"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method public final uZ()Ljava/lang/String;
    .locals 1

    const-string v0, "tts_panel"

    return-object v0
.end method

.method public final w00(Ljava/lang/String;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/File;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLILI:Ljava/util/HashMap;

    new-instance v1, LX/0oak;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-direct {v1, v0, p1}, LX/0oak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLILI:Ljava/util/HashMap;

    new-instance v1, LX/0oak;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLIIIILLL:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJ:Ljava/lang/String;

    invoke-direct {v1, v3, v0}, LX/0oak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0

    :cond_4
    return-object v3
.end method

.method public final x00(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/File;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJ:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object p1, v2

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLILI:Ljava/util/HashMap;

    new-instance v0, LX/0oak;

    invoke-direct {v0, p2, p1}, LX/0oak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLILI:Ljava/util/HashMap;

    new-instance v1, LX/0oak;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLJ:Ljava/lang/String;

    invoke-direct {v1, p2, v0}, LX/0oak;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y00()LX/0oTm;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLJLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oTm;

    return-object v0
.end method

.method public final z00()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/tts/ui/TTSFragment;->LLLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    return-object v0
.end method

.method public final zZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
