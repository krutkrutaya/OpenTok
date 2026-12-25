.class public final LX/1OLR;
.super LX/1WoO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1WoO<",
        "LX/1OLN;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Wpv;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1WoO;-><init>(LX/1Wpv;)V

    return-void
.end method


# virtual methods
.method public final LJJLIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    invoke-static {}, LX/0FFy;->LIZJ()V

    new-instance v4, LX/1OLN;

    const/4 v3, 0x0

    invoke-direct {v4, p1, v3}, LX/1OLN;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    const-string v2, "created"

    const-string v1, "myna_live_manager"

    const-string v0, "create_view"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/1OLN;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method

.method public final LJLIIIL(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "objectfit"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_2
    invoke-virtual {v2, v4}, LX/1OLN;->setObjectfit(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "qualities"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_3
    invoke-virtual {v2, v4}, LX/1OLN;->setQualities(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "stream_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v4}, LX/1OLN;->setStreamURL(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "optimizetype"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_5
    invoke-virtual {v2, v4}, LX/1OLN;->setOptimizeType(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "poster"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_6
    invoke-virtual {v2, v4}, LX/1OLN;->setPoster(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1OLN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1OLN;->LJJIIJ(Z)V

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "enter_method"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_7
    invoke-virtual {v2, v4}, LX/1OLN;->setEnterMethod(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "mute"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_8
    invoke-virtual {v2, v4}, LX/1OLN;->setMute(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "uuid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_9
    invoke-virtual {v2, v4}, LX/1OLN;->setUuId(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_a
    invoke-virtual {v2, v4}, LX/1OLN;->setEnterFromMerge(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "room_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_b
    invoke-virtual {v2, v4}, LX/1OLN;->setRoomId(Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "autoplay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    move-object v4, v1

    check-cast v4, Ljava/lang/Boolean;

    :cond_c
    invoke-virtual {v2, v4}, LX/1OLN;->setAutoPlay(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "action_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1OLN;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_d

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    :cond_d
    invoke-virtual {v2, v4}, LX/1OLN;->setActionType(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, LX/1WoO;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1OLN;

    sget-boolean v0, LX/1OLN;->LLLLZ:Z

    const-string v2, "update_props"

    const-string v1, "done"

    const-string v0, "myna_live_manager"

    invoke-virtual {v3, v0, v2, v1, v4}, LX/1OLN;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x58c9538e -> :sswitch_0
        -0x4a5bb223 -> :sswitch_1
        -0x47317bd0 -> :sswitch_2
        -0x414ed469 -> :sswitch_3
        -0x3a8f02b3 -> :sswitch_4
        -0x28e21bd8 -> :sswitch_5
        0x335219 -> :sswitch_6
        0x36f3bb -> :sswitch_7
        0x4fb14f2a -> :sswitch_8
        0x523f7eff -> :sswitch_9
        0x55cdf963 -> :sswitch_a
        0x5e663ba3 -> :sswitch_b
    .end sparse-switch
.end method
