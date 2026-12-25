.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;
.source "SourceFile"


# instance fields
.field public LLL:Ljava/lang/Boolean;

.field public final LLLF:LX/0XT6;

.field public final LLLFF:LX/0ryL;

.field public LLLFFI:LX/0VwC;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;-><init>()V

    new-instance v0, LX/0XT6;

    invoke-direct {v0}, LX/0XT6;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;->LLLF:LX/0XT6;

    new-instance v0, LX/0ryL;

    invoke-direct {v0, p0}, LX/0ryL;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;->LLLFF:LX/0ryL;

    return-void
.end method


# virtual methods
.method public final La3()LX/0isB;
    .locals 1

    invoke-static {}, LX/0rLR;->LIZ()LX/0isB;

    move-result-object v0

    return-object v0
.end method

.method public final Qa3()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ryY;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [LX/0ryY;

    const/4 v1, 0x0

    sget-object v0, LX/0ryY;->GAME_MATERIAL:LX/0ryY;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0ryY;->SCORE_EFFECT:LX/0ryY;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, LX/0ryY;->LAYOUT_RESOURCE:LX/0ryY;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0ryY;->LAYOUT_RESOURCE:LX/0ryY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ua3(LX/0ryg;LX/0ryg;)V
    .locals 8

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Ua3(LX/0ryg;LX/0ryg;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v7, "onGamePhaseChanged "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " -> "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isGuest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Sa3()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "LetsDanceGuestViewModel"

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0ryR;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v0, 0x3

    const-string v4, "play_end"

    const/4 v3, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0ryg;->NONE:LX/0ryg;

    if-eq p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", Quit Game!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->bb3(Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Xa3()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->eb3()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Ya3()V

    sget-object v1, LX/0HDb;->Td:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    sget-object v2, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJJJJIL:Ljava/lang/Long;

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0ry2;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    sget-object v0, LX/0ryg;->PREPARING:LX/0ryg;

    if-ne p1, v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJL:Ljava/lang/Long;

    const-string v0, "mode_end"

    invoke-static {v4, v0, v3, v2, v1}, LX/0ry2;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Oa3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJL:Ljava/lang/Long;

    invoke-static {v2, v4, v3, v1, v0}, LX/0ry2;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->db3()V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->eb3()V

    const-string v0, ""

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Za3(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Ya3()V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v0

    invoke-virtual {v0}, LX/0BDy;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/tiktok/kmp/live/socialgamebusinessapi/event/MultiLetsDanceOpenRankPageEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    if-eqz p1, :cond_0

    sget-object v2, LX/0ry2;->LIZ:LX/0ry2;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJJJJIL:Ljava/lang/Long;

    iput-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJJJJIL:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0ry2;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Ma3()LX/0ryN;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-static {v0}, LX/0Sdt;->LJIIJ(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0ryN;->LJIILLIIL(Ljava/lang/String;)LX/0sHU;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/0sHU;->LIZJ:LX/0s7t;

    :cond_4
    sget-object v0, LX/0s7t;->READY:LX/0s7t;

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Oa3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJJJLIIL:Ljava/lang/Long;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LLJJL:Ljava/lang/Long;

    invoke-static {v2, v4, v3, v1, v0}, LX/0ry2;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0TYZ;->LIZJ:LX/02zH;

    invoke-static {}, LX/0TYb;->LIZ()LX/0TYZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYZ;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->bb3(Z)V

    return-void
.end method

.method public final Va3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Va3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;->LLLFF:LX/0ryL;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZ(LX/037q;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;->LLLF:LX/0XT6;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->Hb(LX/0SAW;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->Ma3()LX/0ryN;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS606S0100000_24_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS606S0100000_24_I1;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;I)V

    invoke-interface {v2, v1}, LX/0ryN;->LJ(Lkotlin/jvm/internal/AwS606S0100000_24_I1;)LX/0rzo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;->LLLFFI:LX/0VwC;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final fb3()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIII(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->dataHolder:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_1

    iput v4, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJIILJJIL:I

    :cond_1
    iget-object v3, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/model/MultiLiveGuestMuteVideoEvent;

    new-instance v1, LX/0rKi;

    const-string v0, "business_lets_dance_open_camera"

    invoke-direct {v1, v4, v0}, LX/0rKi;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LetsDanceGuestViewModel"

    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/base/LetsDanceBaseViewModel;->onCleared()V

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;->LLLFF:LX/0ryL;

    invoke-virtual {v1, v0}, LX/07Dk;->LIZJ(LX/037q;)V

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;->LLLF:LX/0XT6;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->dk(LX/0SAW;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/letsdance/guest/LetsDanceGuestViewModel;->LLLFFI:LX/0VwC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VwC;->unsubscribe()V

    :cond_0
    return-void
.end method
