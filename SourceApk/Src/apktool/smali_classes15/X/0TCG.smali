.class public final LX/0TCG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/17bC;

.field public final LJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0SbG;",
            "LX/0PI8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/1Tym;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SbG;",
            "LX/0ScH;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0SbG;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0SbG;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/view/ViewGroup;Ljava/util/List;LX/17bC;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "+",
            "LX/0SbG;",
            ">;",
            "LX/17bC;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0SbG;",
            "LX/0PI8;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p2, p0, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0TCG;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0TCG;->LIZLLL:LX/17bC;

    iput-object p5, p0, LX/0TCG;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v0, p2, LX/1Tym;

    if-eqz v0, :cond_0

    check-cast p2, LX/1Tym;

    :goto_0
    iput-object p2, p0, LX/0TCG;->LJFF:LX/1Tym;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/0TCG;->LJI:Ljava/util/List;

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/0SbG;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, LX/0TCG;->LJII:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/0TCG;->LJIIIIZZ:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/EnumMap;

    const-class v0, LX/0SbG;

    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v1, p0, LX/0TCG;->LJIIIZ:Ljava/util/Map;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 8

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0iPI;->Companion:LX/0iPJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0iPJ;->LIZ(I)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->OFF:LX/0iPI;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->cppVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const v0, 0x7f0a8981

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, LX/0385;

    const v0, 0x7f0a8982

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/0385;

    const v0, 0x7f0a8983

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/0385;

    const-string/jumbo v3, "tiktok_live_broadcast_demand_4"

    if-eqz v7, :cond_0

    const-string/jumbo v0, "ttlive_ic_cpp_lock_v1.png"

    invoke-static {v3, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v7, v2, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    invoke-static {v7, v4}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_0
    if-eqz v6, :cond_1

    const-string/jumbo v0, "ttlive_ic_cpp_lock_v2.png"

    invoke-static {v3, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    invoke-static {v6, v4}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_1
    if-eqz v5, :cond_2

    const-string/jumbo v0, "ttlive_ic_cpp_lock_v3.png"

    invoke-static {v3, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/0OGe;->LJII(Landroid/view/View;Ljava/lang/String;LX/0J13;Z)V

    invoke-static {v5, v4}, LX/00fM;->LLJJJ(LX/0385;I)V

    :cond_2
    return-void
.end method

.method public final LIZIZ(LX/0SbG;)V
    .locals 3

    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ScH;

    if-ne p1, v0, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0ScH;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v0, p0, LX/0TCG;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SbG;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PI8;

    invoke-virtual {p0, v1, v0}, LX/0TCG;->LJ(LX/0SbG;LX/0PI8;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/0SbG;)Z
    .locals 3

    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ScH;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0a89a5

    invoke-interface {v2, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJ(LX/0SbG;LX/0PI8;)V
    .locals 17

    move-object/from16 v14, p1

    invoke-virtual {v14}, LX/0SbG;->getToolbarStyle()LX/17bC;

    move-result-object v13

    move-object/from16 v11, p0

    if-nez v13, :cond_0

    iget-object v13, v11, LX/0TCG;->LIZLLL:LX/17bC;

    :cond_0
    iget-object v0, v11, LX/0TCG;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v11, LX/0TCG;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v14}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0TCG;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v14}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11, v14}, LX/0TCG;->LJIIJ(LX/0SbG;)V

    :cond_1
    iget-object v0, v11, LX/0TCG;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, LX/0SbG;->getLayoutId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    invoke-virtual {v14}, LX/0SbG;->getLayoutId()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v13}, LX/17bC;->getHasText()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Scd;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v3, v0

    if-eq v3, v1, :cond_30

    const v0, 0x7f0d2d40

    packed-switch v3, :pswitch_data_0

    :cond_2
    :goto_1
    invoke-static {}, LX/0SFx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0Scc;->LIZIZ(LX/0SbG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_3
    sget-object v3, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v8

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v6

    cmp-long v0, v8, v6

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveHostSettingsUIConfig;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0Scd;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v4, v0

    const/16 v0, 0x16

    if-eq v4, v0, :cond_2f

    const/16 v0, 0x29

    if-ne v4, v0, :cond_4

    const v0, 0x7f0d2d39

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_4
    iget-object v0, v11, LX/0TCG;->LJFF:LX/1Tym;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/1Tym;->LIZIZ()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_2b

    move-object v4, v7

    :cond_5
    :goto_3
    iget-object v0, v11, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0P39;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->anchorLevelPermission:Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;

    :goto_4
    if-nez v7, :cond_28

    invoke-virtual {v14}, LX/0SbG;->getLayoutId()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0TCG;->LIZLLL:LX/17bC;

    invoke-virtual {v0}, LX/17bC;->getHasText()Z

    move-result v0

    const/4 v7, -0x1

    const v2, 0x7f0a8987

    if-nez v0, :cond_b

    iget-object v0, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v14}, LX/0SbG;->getDrawable()I

    move-result v0

    invoke-static {v0, v8}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v9

    if-ne v9, v7, :cond_6

    invoke-virtual {v14}, LX/0SbG;->getDrawable()I

    move-result v9

    :cond_6
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v8, :cond_8

    invoke-virtual {v14}, LX/0SbG;->getRTLDrawable()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :cond_7
    invoke-virtual {v8, v9}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_8
    sget-object v0, LX/0SbG;->VOICE_EFFECT:LX/0SbG;

    if-ne v14, v0, :cond_9

    if-eqz v6, :cond_27

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->voiceEffect:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v11, v4, v0}, LX/0TCG;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_9
    sget-object v0, LX/0SbG;->BACKGROUND:LX/0SbG;

    if-ne v14, v0, :cond_a

    if-eqz v6, :cond_26

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->liveBackground:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v11, v4, v0}, LX/0TCG;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_a
    const v0, 0x7f0a6eed

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_b
    invoke-virtual {v13}, LX/17bC;->getHasTitle()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x7f0a89a7

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_c

    invoke-virtual {v14}, LX/0SbG;->getTitleId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    invoke-virtual {v13}, LX/17bC;->getHasText()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/0Scc;->LIZ(LX/0SbG;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    if-eq v0, v7, :cond_d

    move v1, v0

    :cond_d
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_e
    sget-object v1, LX/0Scd;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v10, v1, v0

    const-string v9, "pm_liveicon_multi"

    const v8, 0x7f1163e1

    const v7, 0x7f116665

    const v1, 0x7f11a094

    const v0, 0x7f116105

    packed-switch v10, :pswitch_data_1

    :cond_f
    :goto_7
    sget-object v0, LX/0SbG;->VOICE_EFFECT:LX/0SbG;

    if-ne v14, v0, :cond_10

    if-eqz v6, :cond_24

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->voiceEffect:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-virtual {v11, v4, v0}, LX/0TCG;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_10
    sget-object v0, LX/0SbG;->BACKGROUND:LX/0SbG;

    if-ne v14, v0, :cond_11

    if-eqz v6, :cond_23

    iget v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/AnchorLevelPermission;->liveBackground:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v11, v4, v0}, LX/0TCG;->LIZ(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_11
    iget-object v0, v11, LX/0TCG;->LIZLLL:LX/17bC;

    invoke-virtual {v0}, LX/17bC;->getHasText()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v14}, LX/0SbG;->getIconConfigWithoutBackground()LX/0SOR;

    move-result-object v6

    :goto_a
    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v6, :cond_14

    if-eqz v1, :cond_14

    iget v0, v6, LX/0SOR;->LJFF:F

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconHeightRatio(F)V

    iget v0, v6, LX/0SOR;->LJ:F

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconWidthRatio(F)V

    iget v0, v6, LX/0SOR;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconTint(I)V

    iget-object v0, v6, LX/0SOR;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundAppearance(I)V

    :cond_12
    iget-object v0, v6, LX/0SOR;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackground(I)V

    :cond_13
    :goto_b
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_14
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/ToolBarButtonWithTextExperiment;->hasText()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v1, LX/17bC;->ICON:LX/17bC;

    if-eq v13, v1, :cond_15

    sget-object v0, LX/17bC;->ICON_LAND:LX/17bC;

    if-ne v13, v0, :cond_28

    :cond_15
    if-ne v13, v1, :cond_20

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->expandContainer()Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v7, 0x42180000    # 38.0f

    :goto_c
    const v0, 0x7f0a8d8f

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v2, v1

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {v6, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :goto_d
    sget-object v2, LX/0itX;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v2, v1

    const/4 v2, 0x3

    const/4 v1, 0x2

    if-eq v5, v3, :cond_1f

    if-eq v5, v1, :cond_1e

    if-eq v5, v2, :cond_1d

    const/4 v1, 0x4

    if-eq v5, v1, :cond_1c

    const v1, 0x7f0a8d8c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    :cond_16
    move-object/from16 v12, p2

    invoke-interface {v12}, LX/0PI8;->k1()J

    move-result-wide v15

    new-instance v10, LX/1Tyn;

    const/4 v5, 0x2

    invoke-direct/range {v10 .. v16}, LX/1Tyn;-><init>(LX/0TCG;LX/0PI8;LX/17bC;LX/0SbG;J)V

    invoke-static {v10, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/17bq;

    invoke-direct {v1, v12}, LX/17bq;-><init>(LX/0PI8;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v1, v14, LX/0SbG;->isButtonVisible:Z

    if-eqz v1, :cond_1b

    const-string v1, "livesdk_toolbar_button_show"

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v6

    iget-object v1, v11, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v6, v1}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v11, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/0H7a;->LLFZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v2

    :goto_f
    const-string/jumbo v1, "user_type"

    invoke-virtual {v6, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "button_name"

    invoke-virtual {v14}, LX/0SbG;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v1

    if-eqz v1, :cond_19

    const-string v2, "portrait"

    :goto_10
    const-string v1, "room_orientation"

    invoke-virtual {v6, v2, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0H0z;->LIZ()V

    const/4 v1, 0x0

    :goto_11
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v6, LX/0XGw;

    iget-object v1, v11, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v6, v0, v4, v14, v1}, LX/0XGw;-><init>(Landroid/view/View;Landroid/view/View;LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v11, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v1, Ljava/util/EnumMap;

    invoke-virtual {v1, v14, v6}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v11, LX/0TCG;->LJIIIZ:Ljava/util/Map;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Ljava/util/EnumMap;

    invoke-virtual {v2, v14, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v14, LX/0SbG;->isEnableClick:Z

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-interface {v12}, LX/0PI8;->w()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_17
    iget-boolean v1, v14, LX/0SbG;->isRedDotVisible:Z

    invoke-virtual {v11, v14, v1}, LX/0TCG;->LJIIIIZZ(LX/0SbG;Z)V

    iget-object v1, v11, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v12, v6, v1}, LX/0PI8;->Mu(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v1, v11, LX/0TCG;->LJIIIIZZ:Ljava/util/LinkedList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v11, LX/0TCG;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v11, LX/0TCG;->LJI:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ge v2, v1, :cond_18

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    const-string v2, "landscape"

    goto :goto_10

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_1b
    const/16 v1, 0x8

    goto :goto_11

    :cond_1c
    const v1, 0x7f0a8d8a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_1d
    const v1, 0x7f0a8d88

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_1e
    const v1, 0x7f0a8d89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_1f
    const v1, 0x7f0a8d8e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_e

    :cond_20
    const/high16 v7, 0x42100000    # 36.0f

    goto/16 :goto_c

    :cond_21
    iget-object v0, v6, LX/0SOR;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconBackgroundColor(I)V

    goto/16 :goto_b

    :cond_22
    invoke-virtual {v14}, LX/0SbG;->getIconConfig()LX/0SOR;

    move-result-object v6

    goto/16 :goto_a

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_8

    :pswitch_0
    const v0, 0x7f115f5c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_1
    const v0, 0x7f115f98

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_2
    const v0, 0x7f1163e6

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_3
    const v0, 0x7f1163e0

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_4
    const v0, 0x7f1163de

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_5
    const v0, 0x7f1163dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_6
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_7
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_8
    const v0, 0x7f11676d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_9
    const v0, 0x7f116a72

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_a
    const v0, 0x7f1163cb

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_b
    const v0, 0x7f1163b7

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_c
    const v0, 0x7f11687f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_d
    const v0, 0x7f116365

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_14

    :pswitch_e
    const v0, 0x7f11630b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_f
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBroadcastBackgroundPhase2;->enable()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x7f118f46

    :goto_13
    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_25
    const v0, 0x7f116240

    goto :goto_13

    :pswitch_10
    const v0, 0x7f11993a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_11
    const v0, 0x7f11993d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_12
    const v0, 0x7f1189f3

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_13
    const v0, 0x7f115b71

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_14
    const v0, 0x7f1162dd

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_15
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_16
    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_17
    const v0, 0x7f116a1d

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_18
    const v0, 0x7f11a0ce

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_19
    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_1a
    invoke-static {v7}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_1b
    const v0, 0x7f119c42

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_1c
    invoke-static {v8, v9}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_1d
    const v0, 0x7f1163dc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :pswitch_1e
    invoke-static {v8, v9}, LX/0TZv;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    if-eqz v1, :cond_f

    const v0, 0x7f0a89a6

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_28
    move-object v0, v4

    goto/16 :goto_d

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_2a
    const/4 v7, 0x0

    :cond_2b
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveLayoutPreloadSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v14}, LX/0SbG;->getLayoutId()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2d

    invoke-static {v14}, LX/0Scc;->LIZIZ(LX/0SbG;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2d

    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-virtual {v13}, LX/17bC;->getLayoutId()I

    move-result v0

    invoke-static {v0}, LX/01GO;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v6, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v13}, LX/17bC;->getLayoutId()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v6, v5}, LX/01GO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    :goto_15
    if-nez v4, :cond_5

    iget-object v0, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0, v5}, LX/0H7a;->LJIIZILJ(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_3

    :cond_2c
    sget-object v0, LX/0Rqg;->LIZ:LX/0Rqi;

    iget-object v0, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v13}, LX/17bC;->getLayoutId()I

    move-result v4

    iget-object v0, v11, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v6, v0, v4}, LX/0Rqg;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)Landroid/view/View;

    move-result-object v4

    goto :goto_15

    :cond_2d
    sget-object v0, LX/01GO;->LIZ:LX/02zH;

    invoke-static {v2}, LX/01GO;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveUltimateInflateSwitchSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v4, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4, v5}, LX/01GO;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto :goto_15

    :cond_2e
    sget-object v0, LX/01Gb;->LIZ:LX/01Gb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/01Gb;->LJIIIZ(I)Landroid/view/View;

    move-result-object v4

    goto :goto_15

    :cond_2f
    const v0, 0x7f0d2913

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1f
    const v0, 0x7f0d2d66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_21
    const v0, 0x7f0d2d6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_22
    const v0, 0x7f0d2d51

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_24
    const v0, 0x7f0d2d3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_25
    const v0, 0x7f0d2d33

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_26
    const v0, 0x7f0d2d61

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_27
    const v0, 0x7f0d2d65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_28
    const v0, 0x7f0d2d5e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :cond_30
    const v0, 0x7f0d2d30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_29
    const v0, 0x7f0d2d44

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto/16 :goto_1

    :cond_31
    invoke-virtual {v13}, LX/17bC;->getLayoutId()I

    move-result v2

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v1, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v1, v11, LX/0TCG;->LJFF:LX/1Tym;

    if-nez v1, :cond_37

    invoke-virtual {v14}, LX/0SbG;->getLayoutId()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v13}, LX/17bC;->isBottomToolbar()Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v1, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_33
    iget-object v2, v11, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v13}, LX/17bC;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v2, v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, LX/17bB;->LIZ:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/high16 v4, 0x41400000    # 12.0f

    if-eq v2, v3, :cond_36

    const/high16 v3, 0x41000000    # 8.0f

    if-eq v2, v5, :cond_35

    const/4 v1, 0x3

    if-ne v2, v1, :cond_37

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/other/LiveToolbarUIConfig;->expandContainer()Z

    move-result v1

    if-eqz v1, :cond_34

    const/high16 v1, 0x40c00000    # 6.0f

    :goto_17
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIJJI(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    return-void

    :cond_34
    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_17

    :cond_35
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x10

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void

    :cond_36
    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x10

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_37
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public final LJFF(LX/0SbG;Z)V
    .locals 3

    const-string v0, "livesdk_toolbar_button_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0H7a;->LLFZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "user_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "button_name"

    invoke-virtual {p1}, LX/0SbG;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_false_trigger"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "portrait"

    :goto_1
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_0
    const-string v1, "landscape"

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 5

    iget-object v0, p0, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0TCG;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ScH;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0TCG;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PI8;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v2, v0}, LX/0PI8;->SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_2
    iget-object v0, p0, LX/0TCG;->LJFF:LX/1Tym;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ScH;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1
    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, v3}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0TCG;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public final LJII(LX/0SbG;Z)V
    .locals 3

    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ScH;

    if-ne p1, v1, :cond_0

    invoke-interface {v0, p2}, LX/0ScH;->LJFF(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(LX/0SbG;Z)V
    .locals 2

    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ScH;

    if-eqz v1, :cond_0

    const v0, 0x7f0a89a5

    invoke-interface {v1, v0}, LX/0ScH;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0TCG;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PI8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0PI8;->uS(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(LX/0SbG;)Z
    .locals 4

    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ScH;

    if-ne p1, v0, :cond_0

    invoke-interface {v1}, LX/0ScH;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, LX/0ScH;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    return v2
.end method

.method public final LJIIJ(LX/0SbG;)V
    .locals 3

    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ScH;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TCG;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PI8;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v1, v2, v0}, LX/0PI8;->SF(LX/0ScH;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_1
    invoke-interface {v2}, LX/0ScH;->LJI()V

    iget-object v0, p0, LX/0TCG;->LJFF:LX/1Tym;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/0ScH;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_0
    iget-object v0, p0, LX/0TCG;->LJIIIIZZ:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0TCG;->LJII:Ljava/util/Map;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/0TCG;->LIZIZ:Landroid/view/ViewGroup;

    invoke-interface {v2}, LX/0ScH;->LJII()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0
.end method
