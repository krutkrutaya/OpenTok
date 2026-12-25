.class public Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLL:I


# instance fields
.field public final LLJL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/0Th1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "LX/0YTk;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/bean/TextHeaderBoardTextFontStyleData;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/0TeO;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Landroidx/lifecycle/MutableLiveData;

.field public LLJLLL:J

.field public LLJZ:J

.field public final LLJZIJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 9

    invoke-direct {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0TeO;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v8, 0xff

    move-object v3, v2

    move v5, v4

    move v7, v4

    invoke-direct/range {v1 .. v8}, LX/0TeO;-><init>(Ljava/lang/String;Ljava/lang/String;IZFZI)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/jvm/internal/AwS514S0100000_24_I1;

    const/16 v0, 0x12d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS514S0100000_24_I1;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJZIJLIL:LX/02zH;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/PreviewEnterFpsOptSettingV2;->enableTextheaderPrefetchIo()Z

    move-result v0

    const-string v2, "prefetchV2 return as isVEPluginInstalled is false"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->v4()Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/1Kwh;->LL:LX/1Kwh;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    sget-object v0, LX/1Kwd;->LL:LX/1Kwd;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Ka3()LX/03zJ;

    move-result-object v2

    new-instance v3, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x13

    invoke-direct {v3, p0, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x14

    invoke-direct {v4, p0, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    if-eqz p1, :cond_2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/TextHeaderUsingRichTextChangeChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Th1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Th1;->LIZ:LX/0TeO;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0TeO;->LJIIIIZZ:LX/0TeO;

    :cond_1
    invoke-virtual {p1, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->v4()Z

    move-result v0

    if-ne v0, v1, :cond_5

    sget-object v0, LX/1Kwf;->LL:LX/1Kwf;

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    goto :goto_0

    :cond_5
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic La3()LX/0Th5;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v0

    return-object v0
.end method

.method public final Pa3()Ljava/lang/String;
    .locals 1

    const-string v0, "AnchorTextHeaderViewModel"

    return-object v0
.end method

.method public final Va3(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumeMemoryTextHeader source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " playContent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " current:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v0

    iget-object v0, v0, LX/0Th5;->LIZIZ:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " running:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Th1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Th1;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "AnchorTextHeaderViewModel"

    const/4 v4, 0x2

    invoke-static {v0, v2, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v0

    iget-object v0, v0, LX/0Th5;->LIZIZ:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumeMemoryTextHeader playContent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0H7R;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateContentFromResume source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "memory"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnchorTextHeaderModel"

    invoke-static {v1, v0, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3, p1, v2}, LX/0Th5;->LJIIIIZZ(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto/16 :goto_0

    :cond_4
    const-string v0, "consumeMemoryTextHeader return as shouldApplyMemoryTextHeader is false"

    invoke-static {v0, v2, v4}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Wa3(LX/0Th1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Th1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    const-string v0, "header"

    invoke-interface {v1, v0, v6}, LX/0RmC;->LJFF(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJLLL:J

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Th1;

    if-eqz v2, :cond_1

    iget-wide v2, v2, LX/0Th1;->LIZLLL:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    const/4 v2, 0x1

    :goto_0
    const-string v7, "AnchorTextHeaderModel"

    if-eqz v2, :cond_3

    iget-wide v2, p1, LX/0Th1;->LIZLLL:J

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v4, 0xa6

    invoke-direct {v5, p2, v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v8, 0xa7

    invoke-direct {v4, p3, v8}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->bb3()J

    move-result-wide v9

    cmp-long v8, v9, v0

    if-lez v8, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v8

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;

    invoke-direct {v9}, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;->roomId:J

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->bb3()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;->textHeaderId:J

    iput v6, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;->updateType:I

    iput-wide v2, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;->recordId:J

    iput-boolean v6, v8, LX/0Th5;->LIZJ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;->updatePlay(Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderUpdateParams;)LX/06pK;

    move-result-object v1

    const-string v0, "updatePlay"

    invoke-static {v1, v7, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v8, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Ka3()LX/03zJ;

    move-result-object v7

    new-instance v8, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v8, v5, v4, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LY/AfS143S0100000_34_I1;

    const/4 v0, 0x2

    invoke-direct {v9, v4, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2
    const-string v0, "updatePlay return as textHeaderId is valid"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->cb3(Ljava/lang/String;)V

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-wide v0, p1, LX/0Th1;->LIZLLL:J

    new-instance v5, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v2, 0xa8

    invoke-direct {v5, p2, v2}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v2, 0xa9

    invoke-direct {v4, p3, v2}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v8

    new-instance v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderCreateParams;

    invoke-direct {v9}, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderCreateParams;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v2

    iput-wide v2, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderCreateParams;->roomId:J

    iput-wide v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderCreateParams;->recordId:J

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderCreateParams;->mgTraceInfo:Ltikcast/linkmic/common/MgTraceInfo;

    iput-boolean v6, v8, LX/0Th5;->LIZJ:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-interface {v0, v9}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;->startPlay(Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderCreateParams;)LX/06pK;

    move-result-object v1

    const-string v0, "startPlay"

    invoke-static {v1, v7, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v8, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v6

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Ka3()LX/03zJ;

    move-result-object v7

    new-instance v8, LY/AfS124S0200000_36_I1;

    const/4 v0, 0x7

    invoke-direct {v8, v5, v4, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LY/AfS143S0100000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v9, v4, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void
.end method

.method public final Xa3(LX/0TeO;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TeO;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateResponse$ResponseData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v4, 0x2

    move/from16 v7, p6

    move-object v10, p4

    if-eq v7, v4, :cond_0

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "header"

    invoke-interface {v1, v0, v5}, LX/0RmC;->LJFF(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object v8, p0

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;->roomId:J

    move-object/from16 v0, p5

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;->fromMediaNodeId:Ljava/lang/String;

    new-instance v1, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;

    invoke-direct {v1}, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;-><init>()V

    iget-object v0, p1, LX/0TeO;->LIZ:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->text:Ljava/lang/String;

    iget-object v0, p1, LX/0TeO;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->fontName:Ljava/lang/String;

    iget-boolean v0, p1, LX/0TeO;->LIZLLL:Z

    iput v0, v1, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->stroke:I

    iget v0, p1, LX/0TeO;->LIZJ:I

    iput v0, v1, Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;->color:I

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;->textHeaderMaterialInfo:Lwebcast/data/multi_guest_play/TextHeaderMaterialInfo;

    iput v7, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;->autoStartMode:I

    move-object v6, p2

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;->sourceFrom:I

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;->autoStartMode:I

    if-eq v0, v4, :cond_2

    iput-boolean v5, v3, LX/0Th5;->LIZJ:Z

    :cond_2
    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;->createRecord(Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordCreateParams;)LX/06pK;

    move-result-object v2

    const-string v1, "AnchorTextHeaderModel"

    const-string v0, "createRecord"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    sget-object v0, LX/0YTb;->LL:LX/0YTb;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v3

    invoke-virtual {v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Ka3()LX/03zJ;

    move-result-object v4

    new-instance v5, LX/0YTg;

    move-object v9, p3

    invoke-direct/range {v5 .. v10}, LX/0YTg;-><init>(Ljava/lang/Integer;ILcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v6, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x15

    invoke-direct {v6, v10, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/16 v8, 0x18

    move-object v5, v5

    invoke-static/range {v3 .. v8}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void
.end method

.method public final Ya3(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-wide/16 v1, 0x0

    move-wide v7, p1

    cmp-long v0, v7, v1

    move-object v6, p3

    if-lez v0, :cond_0

    move-object v4, p0

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordDeleteParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordDeleteParams;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordDeleteParams;->roomId:J

    iput-wide v7, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordDeleteParams;->recordId:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;->deleteRecord(Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderRecordDeleteParams;)LX/06pK;

    move-result-object v2

    const-string v1, "AnchorTextHeaderModel"

    const-string v0, "deleteRecord"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    sget-object v0, LX/0YTc;->LL:LX/0YTc;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-virtual {v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Ka3()LX/03zJ;

    move-result-object v2

    new-instance v3, LX/0YTj;

    move-object v5, p4

    move-object v3, v3

    invoke-direct/range {v3 .. v8}, LX/0YTj;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;J)V

    new-instance v4, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x16

    invoke-direct {v4, v6, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_0
    if-eqz v6, :cond_1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Za3(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->bb3()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->ab3()LX/0tDv;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderEndParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderEndParams;-><init>()V

    invoke-static {}, LX/0s9I;->LJII()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderEndParams;->roomId:J

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->bb3()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderEndParams;->textHeaderId:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/api/ITextHeaderApi;->endPlay(Lcom/bytedance/android/live/liveinteract/multilive/model/TextHeaderEndParams;)LX/06pK;

    move-result-object v2

    const-string v1, "AnchorTextHeaderModel"

    const-string v0, "endPlay"

    invoke-static {v2, v1, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v2

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->Ka3()LX/03zJ;

    move-result-object v2

    new-instance v3, LY/AfS112S0200000_24_I1;

    const/16 v0, 0x14

    invoke-direct {v3, p1, p2, v0}, LY/AfS112S0200000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x5d

    invoke-direct {v4, p2, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void

    :cond_0
    const-string v0, "endPlay return as textHeaderId is valid"

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->cb3(Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final ab3()LX/0tDv;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0tDv;

    return-object v0
.end method

.method public final bb3()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final cb3(Ljava/lang/String;)V
    .locals 1

    const-string v0, "AnchorTextHeaderViewModel"

    invoke-static {v0, p1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onInit()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->onInit()V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS190S0100000_24_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/AObserverS190S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestMemoryInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x180

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;I)V

    invoke-virtual {v3, v2, p0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ra3(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/viewmodel/BaseTextHeaderViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestMemoryInfoChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData$MemoryInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multilive/model/GetMemoryInfoResponse$ResponseData$MemoryInfo;->textHeader:Lwebcast/data/multi_guest_play/TextHeaderPlayContent;

    :goto_0
    const-string v0, "TextHeaderMemoryInfoChannelInit"

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/anchor/AnchorTextHeaderViewModel;->Va3(Lwebcast/data/multi_guest_play/TextHeaderPlayContent;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
