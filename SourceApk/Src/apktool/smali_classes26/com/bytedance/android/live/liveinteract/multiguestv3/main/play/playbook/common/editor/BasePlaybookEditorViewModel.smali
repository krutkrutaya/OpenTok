.class public abstract Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService<",
            "*>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:LX/0sfd;

.field public final LLJJIJIL:LX/0sfS;

.field public LLJJJ:Lwebcast/data/multi_guest_play/Playbook;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "effects"

    const-string v3, "shared_background"

    const-string v2, "layout"

    const-string v1, "notice_board"

    const-string v0, "header"

    filled-new-array {v2, v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/0sfg;->LIZ:Ljava/util/Set;

    sput-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService<",
            "*>;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/BasePlaybookService;

    new-instance v0, LX/0sfd;

    invoke-direct {v0}, LX/0sfd;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    new-instance v0, LX/0sfS;

    invoke-direct {v0, p1, p3}, LX/0sfS;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    return-void
.end method

.method public static Ma3(LX/0sed;)Ljava/util/List;
    .locals 3

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0sed;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sdN;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Sa3(LX/0sdN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object p0
.end method

.method public static Na3(LX/0sed;)Ljava/util/List;
    .locals 4

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0sed;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sdN;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Pa3(LX/0sdN;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0sfg;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    return-object p0
.end method

.method public static Pa3(LX/0sdN;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0scj;->LIZ:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    iget-object v1, p0, LX/0sdN;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static Sa3(LX/0sdN;)Z
    .locals 2

    sget-object v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJIL:Ljava/util/Set;

    invoke-static {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Pa3(LX/0sdN;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Be1()V
    .locals 4

    const/16 v3, 0xc

    const-string v2, "Editor_PlaybookEditorViewModel"

    const-string v0, "clearSelection"

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v1, v0, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0sfj;->NORMAL:LX/0sfj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ka3(LX/0sed;Ljava/util/List;)LX/0UPZ;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sed;",
            "Ljava/util/List<",
            "LX/0sdN;",
            ">;)",
            "LX/0UPZ;"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appendTasks step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0xc

    const-string v0, "Editor_PlaybookEditorViewModel"

    const/4 v1, 0x0

    invoke-static {v6, v0, v3, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "appendTasks, step="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v2, LX/0sed;->LIZ:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " states="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Editor_PlaybookEditorModel"

    invoke-static {v6, v3, v4, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    move-object v3, v1

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0sdN;

    iget-object v5, v6, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v5, :cond_1

    iget-object v8, v0, LX/0sfS;->LIZJ:LX/1ZYS;

    iget-object v13, v6, LX/0sdN;->LIZ:Ljava/lang/String;

    const-string v14, ""

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v4

    iget-wide v9, v4, LX/0scj;->LIZIZ:J

    invoke-interface {v5}, Lcom/bytedance/android/livesdk/entity/PlayRule;->getConfig()LX/0scj;

    move-result-object v4

    iget-wide v11, v4, LX/0scj;->LIZJ:J

    iget-object v15, v6, LX/0sdN;->LJI:Ljava/lang/String;

    invoke-static {v6}, LX/0see;->LIZJ(LX/0sdN;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v8 .. v16}, LX/1ZYS;->LJIIIZ(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1ZYP;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v12, v0, LX/0sfS;->LIZJ:LX/1ZYS;

    iget-wide v9, v2, LX/0sed;->LIZ:J

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1ZYL;->LIZ(LX/1ZYP;)LX/1ZYQ;

    move-result-object v11

    new-instance v8, Lkotlin/jvm/internal/AwS63S0200100_43_I1;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lkotlin/jvm/internal/AwS63S0200100_43_I1;-><init>(JLX/1ZYQ;LX/1ZYS;I)V

    const-string v4, "appendSingleStateBranch"

    const/4 v3, 0x1

    invoke-virtual {v12, v3, v1, v4, v8}, LX/1ZYS;->LJIILIIL(ZLjava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ZYJ;

    if-eqz v4, :cond_0

    new-instance v3, LX/1ZYI;

    invoke-direct {v3, v4}, LX/1ZYI;-><init>(LX/1ZYJ;)V

    goto :goto_0

    :cond_2
    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v4

    if-eqz v4, :cond_4

    iput-object v1, v2, LX/0sed;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v1}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/1ZYI;->LIZLLL:Ljava/util/List;

    if-eqz v6, :cond_4

    iget-wide v4, v2, LX/0sed;->LIZ:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v6}, LX/0skm;->LIZIZ(Ljava/lang/Long;Ljava/util/List;)LX/1ZYP;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0sed;->LJ:Ljava/lang/String;

    iput-object v1, v3, LX/1ZYN;->LJ:Ljava/lang/String;

    :cond_3
    iget-object v1, v0, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v1, v4}, LX/1ZYS;->LJII(LX/1ZYP;)LX/1ZYI;

    move-result-object v3

    :cond_4
    if-eqz v3, :cond_6

    iget-object v2, v0, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v2, :cond_5

    iget-object v1, v0, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v2, v1, v3}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_5
    invoke-virtual {v0}, LX/0sfS;->LIZIZ()V

    :cond_6
    iget-object v0, v0, LX/0sfS;->LJ:LX/0UPZ;

    return-object v0
.end method

.method public final La3(Lcom/bytedance/android/live/liveinteract/multilive/model/MaterialsGetImagesParams;LX/0N0W;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/MaterialsGetImagesParams;",
            "LX/0N0W<",
            "Ljava/util/List<",
            "Lwebcast/data/multi_guest_play/PlayImage;",
            ">;>;)V"
        }
    .end annotation

    const/16 v3, 0xc

    const-string v2, "Editor_PlaybookEditorViewModel"

    const-string v0, "getCoverImages"

    const/4 v1, 0x0

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "getCoverImages start"

    const-string v2, "Editor_PlaybookEditorModel"

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-interface {v0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->getImages(Lcom/bytedance/android/live/liveinteract/multilive/model/MaterialsGetImagesParams;)LX/06pK;

    move-result-object v1

    const-string v0, "getImages"

    invoke-static {v1, v2, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v1

    sget-object v0, LX/0Lpq;->LL:LX/0Lpq;

    invoke-virtual {v1, v0}, LX/06pK;->LJIILLIIL(LX/03C7;)LX/0AQA;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/06pK;->LJFF(LX/0Iwy;)LX/06pK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v0}, LX/0sfS;->LIZLLL()LX/03zJ;

    move-result-object v2

    new-instance v3, LY/AfS125S0100000_16_I1;

    const/16 v0, 0xe

    invoke-direct {v3, p2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LY/AfS125S0100000_16_I1;

    const/16 v0, 0xf

    invoke-direct {v4, p2, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0SGf;->LIZJ(LX/06pK;LX/03zJ;LX/03C7;LX/03C7;LX/0sGH;I)V

    return-void
.end method

.method public abstract Oa3()I
.end method

.method public final Qa3(LX/0sed;)Z
    .locals 9

    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Ma3(LX/0sed;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookDecorationSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/PlaybookAutoRunTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0ghf;->LIZ:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUGCDecorationTestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUGCDecorationTestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestPlaybookUGCDecorationTestSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    if-eqz p1, :cond_2

    iget-wide v0, p1, LX/0sed;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v2, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sdH;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sed;

    iget-wide v3, v0, LX/0sed;->LIZ:J

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    if-nez v5, :cond_3

    return v8

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const/4 v8, 0x0

    return v8
.end method

.method public final Ra3(LX/0sed;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Qa3(LX/0sed;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Na3(LX/0sed;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Ta3(LX/0sed;)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "modifyStep step="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc

    const-string v0, "Editor_PlaybookEditorViewModel"

    const/4 v2, 0x0

    invoke-static {v4, v0, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "modifyStep task="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Editor_PlaybookEditorModel"

    invoke-static {v4, v0, v1, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1ZYI;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-wide v0, p1, LX/0sed;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0skm;->LIZIZ(Ljava/lang/Long;Ljava/util/List;)LX/1ZYP;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0sed;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1ZYN;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0sed;->LIZLLL:Ljava/lang/String;

    iput-object v0, v1, LX/1ZYN;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0sed;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/1ZYN;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0sed;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1ZYN;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0, v2}, LX/1ZYS;->LJII(LX/1ZYP;)LX/1ZYI;

    move-result-object v2

    iget-object v1, v3, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_1
    invoke-virtual {v3}, LX/0sfS;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final Ua3(LX/0sed;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "modifyStepPreset step="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xc

    const-string v1, "Editor_PlaybookEditorViewModel"

    const/4 v6, 0x0

    invoke-static {v2, v1, v0, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1ZYI;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_2

    iget-wide v0, p1, LX/0sed;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/0skm;->LIZIZ(Ljava/lang/Long;Ljava/util/List;)LX/1ZYP;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/1ZYP;->LIZLLL:LX/1ZYN;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0sed;->LJFF:Ljava/lang/String;

    iput-object v0, v1, LX/1ZYN;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v0, v5, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0, v2}, LX/1ZYS;->LJII(LX/1ZYP;)LX/1ZYI;

    move-result-object v9

    :goto_0
    iget-object v0, p1, LX/0sed;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v2, p1, LX/0sed;->LIZJ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0sdN;

    iget-wide v0, v0, LX/0sdN;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    move-object v9, v6

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0}, LX/1ZYS;->LJ()LX/1ZYI;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/1ZYI;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/1ZYP;

    iget-object v1, v2, LX/1ZYP;->LIZIZ:Ljava/lang/String;

    const-string v0, "Task"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ZYP;

    iget-object v2, v3, LX/1ZYP;->LIZJ:LX/1ZYK;

    if-eqz v2, :cond_6

    iget-wide v0, v3, LX/1ZYP;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0sdN;->LJII:Ljava/lang/String;

    :goto_4
    iput-object v0, v2, LX/1ZYK;->LJIIIIZZ:Ljava/lang/String;

    :cond_6
    iget-object v0, v5, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0, v3}, LX/1ZYS;->LJII(LX/1ZYP;)LX/1ZYI;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v0, v6

    goto :goto_4

    :cond_8
    move-object v6, v9

    :cond_9
    iget-object v1, v5, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v1, v0, v6}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_a
    invoke-virtual {v5}, LX/0sfS;->LIZIZ()V

    return-void
.end method

.method public Va3(Lwebcast/data/multi_guest_play/Playbook;)V
    .locals 8

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJJ:Lwebcast/data/multi_guest_play/Playbook;

    const/16 v7, 0xc

    const-string v5, "Editor_PlaybookEditorModel"

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    new-instance v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;

    invoke-direct {v2}, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;-><init>()V

    iget-wide v0, p1, Lwebcast/data/multi_guest_play/Playbook;->playbookId:J

    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->playbookId:J

    iget-object v0, p1, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->playbookContentId:J

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->playbookContentId:J

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->notTranslateStarling:Z

    iput v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;->scene:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fetchDetail start"

    invoke-static {v7, v5, v0, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/IPlaybookApi;->fetchDetail(Lcom/bytedance/android/live/liveinteract/multilive/model/PlaybookFetchDetailParams;)LX/06pK;

    move-result-object v1

    const-string v0, "fetchDetail"

    invoke-static {v1, v5, v0}, LX/0sc8;->LIZIZ(LX/06pK;Ljava/lang/String;Ljava/lang/String;)LX/1SS2;

    move-result-object v0

    invoke-static {v0}, LX/0sc8;->LIZ(LX/06pK;)LX/1SS2;

    move-result-object v1

    sget-object v0, LX/0siv;->LIZLLL:LX/04oM;

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0xd1

    invoke-direct {v1, v3, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YYj;->LL:LX/0YYj;

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    invoke-virtual {v3}, LX/0sfS;->LIZLLL()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v2, v0, LX/0sfd;->LJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    iget-object v0, v1, LX/0sfS;->LIZLLL:LX/0sdI;

    iget-object v0, v0, LX/0sdI;->LJIIJ:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v1, v1, LX/0sfS;->LIZLLL:LX/0sdI;

    const-string v0, "Playbook_Editor"

    invoke-virtual {v1, v0}, LX/0sdI;->LJIIIZ(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Oa3()I

    move-result v3

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    const/16 v0, 0x12e

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createLocalPlaybook"

    invoke-static {v7, v5, v0, v6, v6}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v4, v2, v3, v0}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(LX/0sfS;Lkotlin/jvm/internal/AwS545S0100000_24_I1;II)V

    invoke-static {v1}, LX/0siu;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public final Wa3(LX/0sed;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "removeStep stepId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0sed;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xc

    const-string v0, "Editor_PlaybookEditorViewModel"

    const/4 v4, 0x0

    invoke-static {v6, v0, v1, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    iget-wide v1, p1, LX/0sed;->LIZ:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Editor_PlaybookEditorModel"

    invoke-static {v6, v0, v3, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0, v1, v2}, LX/1ZYS;->LJIIL(J)LX/1ZYI;

    move-result-object v2

    iget-object v1, v5, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_0
    iget-object v0, v5, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0UPZ;->LIZIZ:LX/0sdH;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0sdH;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0sfS;->LIZJ:LX/1ZYS;

    const-string v0, ""

    invoke-static {v1, v0}, LX/1ZYS;->LJIIIIZZ(LX/1ZYS;Ljava/lang/String;)LX/1ZYP;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v5, LX/0sfS;->LIZJ:LX/1ZYS;

    iget-wide v0, v4, LX/0sdH;->LIZ:J

    invoke-virtual {v2, v0, v1, v3}, LX/1ZYS;->LIZ(JLX/1ZYP;)LX/1ZYI;

    move-result-object v2

    iget-object v1, v5, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0sfS;->LIZLLL:LX/0sdI;

    invoke-static {v1, v0, v2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIL(LX/0UPZ;LX/0sdI;LX/1ZYI;)V

    :cond_1
    invoke-virtual {v5}, LX/0sfS;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final Xa3(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCoverLocalPath filePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const-string v0, "Editor_PlaybookEditorViewModel"

    invoke-static {v1, v0, v3, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UPZ;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v1, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v1, :cond_0

    const-string v0, ""

    iput-object v0, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUri:Ljava/lang/String;

    iput-object p1, v1, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final Ya3(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setCoverUri uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xc

    const-string v0, "Editor_PlaybookEditorViewModel"

    const/4 v1, 0x0

    invoke-static {v2, v0, v3, v1, v1}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v1, v0, LX/0sfd;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UPZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0UPZ;->LIZ:Lwebcast/data/multi_guest_play/Playbook;

    iget-object v0, v0, Lwebcast/data/multi_guest_play/Playbook;->content:Lwebcast/data/multi_guest_play/PlaybookContent;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUri:Ljava/lang/String;

    iput-object p2, v0, Lwebcast/data/multi_guest_play/PlaybookContent;->coverUrl:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v0, LX/0sfd;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onCleared()V
    .locals 6

    const/16 v4, 0xc

    const-string v1, "Editor_PlaybookEditorViewModel"

    const-string v0, "onCleared"

    const/4 v3, 0x0

    invoke-static {v4, v1, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIIJIL:LX/0sfd;

    iget-object v0, v2, LX/0sfd;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0sdN;->LIZLLL:Lcom/bytedance/android/livesdk/entity/PlayRule;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/entity/PlayRule;->destroy()V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0sfd;->LJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sfd;->LIZIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sfd;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sfd;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0sfd;->LJII:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/0sfj;->NORMAL:LX/0sfj;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sfd;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sfd;->LIZ:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0sfd;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->Be1()V

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/editor/BasePlaybookEditorViewModel;->LLJJIJIL:LX/0sfS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Editor_PlaybookEditorModel"

    const-string v0, "destroy"

    invoke-static {v4, v1, v0, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0sfS;->LIZLLL()LX/03zJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iget-object v0, v2, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0}, LX/1ZYS;->LIZJ()V

    iget-object v0, v2, LX/0sfS;->LIZJ:LX/1ZYS;

    invoke-virtual {v0}, LX/1ZYS;->LIZIZ()V

    iget-object v0, v2, LX/0sfS;->LJ:LX/0UPZ;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIIIIZZ(LX/0UPZ;)V

    :cond_3
    iput-object v3, v2, LX/0sfS;->LJ:LX/0UPZ;

    return-void
.end method
