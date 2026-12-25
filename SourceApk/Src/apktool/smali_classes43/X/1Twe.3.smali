.class public final LX/1Twe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJJI:LX/1TwX;

.field public static final LJIIL:LX/1TwX;


# instance fields
.field public final LIZ:LX/1Tvn;

.field public final LIZIZ:LX/1HXW;

.field public final LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/CharSequence;

.field public final LJFF:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "LX/1Tvn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Landroidx/lifecycle/MediatorLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MediatorLiveData<",
            "LX/1TxY;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1Tx5;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:LX/1Twl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/1TwX;

    sget-object v0, LX/1Tx7;->EDIT_TEMPLATE:LX/1Tx7;

    invoke-direct {v1, v0}, LX/1TwX;-><init>(LX/1Tx7;)V

    sput-object v1, LX/1Twe;->LJIIJJI:LX/1TwX;

    new-instance v1, LX/1TwX;

    sget-object v0, LX/1Tx7;->CREATE_TEMPLATE:LX/1Tx7;

    invoke-direct {v1, v0}, LX/1TwX;-><init>(LX/1Tx7;)V

    sput-object v1, LX/1Twe;->LJIIL:LX/1TwX;

    return-void
.end method

.method public constructor <init>(LX/1Tvn;LX/1HXW;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS66S0001000_41_I1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Twe;->LIZ:LX/1Tvn;

    iput-object p2, p0, LX/1Twe;->LIZIZ:LX/1HXW;

    iput-object p3, p0, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iput-object p4, p0, LX/1Twe;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1Twe;->LJ:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/1Twe;->LJFF:Lkotlin/jvm/functions/Function2;

    new-instance v5, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v5}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v5, p0, LX/1Twe;->LJI:Landroidx/lifecycle/MediatorLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1Twe;->LJII:Ljava/util/Map;

    new-instance v3, LX/1Twl;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/1Twl;-><init>(Ljava/lang/String;J)V

    iput-object v3, p0, LX/1Twe;->LJIIJ:LX/1Twl;

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v4, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p2}, LX/1HXW;->LIZJ()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    iget-object v2, p3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/1Twe;->LJIIJJI:LX/1TwX;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Twe;I)V

    invoke-virtual {p3, v3, v4, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->nb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/1TwX;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v2, LX/1Twe;->LJIIL:LX/1TwX;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Twe;I)V

    invoke-virtual {p3, v3, v4, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->nb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/1TwX;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/1Twe;->LIZJ()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1TxY;
    .locals 2

    iget-object v0, p0, LX/1Twe;->LJI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/1TxY;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Landroidx/lifecycle/Observer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "LX/1TxY;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1Twe;->LIZ:LX/1Tvn;

    iget-object v0, v0, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v2, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Twe;->LIZIZ:LX/1HXW;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1HXW;->LIZ(Z)V

    invoke-virtual {p0}, LX/1Twe;->LIZJ()V

    iget-object v0, p0, LX/1Twe;->LJI:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0, v2, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 55

    move-object/from16 v0, p0

    iget-object v1, v0, LX/1Twe;->LJI:Landroidx/lifecycle/MediatorLiveData;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/1Twe;->LIZIZ:LX/1HXW;

    invoke-interface {v1}, LX/1HXW;->LJ()LX/1TwP;

    move-result-object v4

    iget-object v1, v0, LX/1Twe;->LIZIZ:LX/1HXW;

    invoke-interface {v1}, LX/1HXW;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Twa;

    if-nez v6, :cond_0

    sget-object v6, LX/1Twa;->LIZJ:LX/1Twa;

    :cond_0
    iget-object v3, v0, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, v0, LX/1Twe;->LIZ:LX/1Tvn;

    iget-object v1, v1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v2, v1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/1Twe;->LJIIJJI:LX/1TwX;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->fb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TwW;)LX/1Tvc;

    move-result-object v1

    invoke-virtual {v1}, LX/1Tvc;->LIZIZ()Z

    move-result v23

    iget-object v3, v0, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    iget-object v1, v0, LX/1Twe;->LIZ:LX/1Tvn;

    iget-object v1, v1, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v2, v1, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sget-object v1, LX/1Twe;->LJIIL:LX/1TwX;

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->fb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/1TwW;)LX/1Tvc;

    move-result-object v22

    iget-object v5, v4, LX/1TwP;->LJ:LX/1Twl;

    iget-object v2, v4, LX/1TwP;->LIZIZ:LX/1TwY;

    sget-object v1, LX/1Twq;->LIZ:LX/1Twq;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_21

    iget-object v1, v0, LX/1Twe;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v4, LX/1TwP;->LIZIZ:LX/1TwY;

    sget-object v1, LX/1HXX;->LIZ:LX/1HXX;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iput-object v8, v0, LX/1Twe;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, v0, LX/1Twe;->LJIIJ:LX/1Twl;

    move-object/from16 v39, v1

    sget-object v38, LX/1TxO;->TEMPLATE:LX/1TxO;

    iget-object v1, v0, LX/1Twe;->LIZIZ:LX/1HXW;

    invoke-interface {v1}, LX/1HXW;->LJI()J

    move-result-wide v40

    iget-object v3, v4, LX/1TwP;->LIZ:Ljava/util/List;

    new-instance v21, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    move-object/from16 v1, v21

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttd;

    iget-object v2, v1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    new-instance v13, LX/1Twd;

    const v2, 0x7f111036

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v26

    iget v3, v1, LX/1Ttd;->LIZJ:I

    const/4 v2, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_20

    if-eq v3, v2, :cond_20

    const/4 v2, 0x4

    if-eq v3, v2, :cond_20

    const/4 v3, 0x0

    :goto_2
    iget v2, v1, LX/1Ttd;->LIZIZ:I

    if-ne v2, v5, :cond_16

    if-eqz v3, :cond_16

    iget-object v3, v1, LX/1Ttd;->LJIIIIZZ:Ljava/util/Map;

    sget-object v2, LX/1Tts;->BACKGROUND:LX/1Tts;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    if-eqz v2, :cond_15

    iget-object v3, v2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v2, v2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/1Tue;->LJIJJLI(Ljava/lang/Object;)LX/1Twf;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v5, v2, LX/1Twf;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    iget-object v3, v2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v2, v2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v2, v5}, LX/1Tue;->LJJ(Ljava/lang/Object;Lcom/bytedance/android/live/base/model/ImageModel;)LX/1Tz2;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v2, LX/1Twm;

    invoke-direct {v2, v3}, LX/1Twm;-><init>(LX/1Tz2;)V

    :goto_4
    const v3, 0x7f119494

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v1}, LX/1Tu5;->LIZ(LX/1Ttd;)LX/0iQJ;

    move-result-object v7

    move-object v13, v13

    move-object v14, v1

    move-object/from16 v15, v26

    move-object/from16 v16, v2

    move-object/from16 v17, v29

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v18}, LX/1Twd;-><init>(LX/1Ttd;Ljava/lang/String;LX/1Twp;Ljava/lang/String;LX/0iQJ;)V

    iget-object v5, v6, LX/1Twa;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v50

    iget-object v15, v1, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v3, v0, LX/1Twe;->LJII:Ljava/util/Map;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    new-instance v8, LX/1Tx5;

    invoke-direct {v8}, LX/1Tx5;-><init>()V

    invoke-virtual {v3, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v8, LX/1Tx5;

    instance-of v3, v2, LX/1Twm;

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, LX/1Twm;

    if-eqz v3, :cond_14

    iget-object v3, v3, LX/1Twm;->LIZ:LX/1Tz2;

    move-object/from16 v19, v3

    :goto_5
    instance-of v3, v2, LX/1Twn;

    if-eqz v3, :cond_13

    check-cast v2, LX/1Twn;

    if-eqz v2, :cond_13

    iget-object v2, v2, LX/1Twn;->LIZ:LX/1Twf;

    move-object/from16 v18, v2

    :goto_6
    iget-object v2, v0, LX/1Twe;->LJ:Ljava/lang/CharSequence;

    if-nez v2, :cond_12

    if-eqz v50, :cond_5

    const v2, 0x7f119438

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v29

    :cond_5
    :goto_7
    iget v2, v1, LX/1Ttd;->LJ:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_11

    const/16 v30, 0x1

    :goto_8
    iget-object v5, v6, LX/1Twa;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    iget-object v2, v0, LX/1Twe;->LIZJ:Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, LX/1Ttd;->LIZIZ:I

    if-ne v2, v3, :cond_10

    const/4 v5, 0x1

    :goto_9
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_6

    if-eqz v5, :cond_f

    invoke-virtual/range {v22 .. v22}, LX/1Tvc;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Edit_as_copy"

    :goto_a
    new-instance v9, LX/1TyA;

    if-eqz v5, :cond_e

    const v3, 0x7f119490    # 1.9350944E38f

    :goto_b
    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v43

    const v44, 0x7f010a55

    const/16 v45, 0x0

    if-eqz v5, :cond_d

    move-object/from16 v47, v22

    :goto_c
    new-instance v5, Lkotlin/jvm/internal/AwS95S1200000_41_I1;

    const/4 v3, 0x0

    invoke-direct {v5, v13, v0, v2, v3}, Lkotlin/jvm/internal/AwS95S1200000_41_I1;-><init>(LX/1Twd;LX/1Twe;Ljava/lang/String;I)V

    move-object/from16 v42, v9

    move/from16 v46, v45

    move-object/from16 v48, v2

    move-object/from16 v49, v5

    invoke-direct/range {v42 .. v49}, LX/1TyA;-><init>(Ljava/lang/CharSequence;IZZLX/1Tvc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget v3, v1, LX/1Ttd;->LIZIZ:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_7

    iget-object v2, v1, LX/1Ttd;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    new-instance v5, LX/1TyA;

    const v2, 0x7f119412

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v43

    const v44, 0x7f010caa

    const/16 v45, 0x1

    sget-object v47, LX/1Tvc;->LJ:LX/1Tvc;

    const-string v48, "Delete"

    new-instance v3, Lkotlin/jvm/internal/AwS79S0210000_41_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v9, v13, v0, v2}, Lkotlin/jvm/internal/AwS79S0210000_41_I1;-><init>(ZLX/1Twd;LX/1Twe;I)V

    move-object/from16 v42, v5

    move/from16 v46, v45

    move-object/from16 v49, v3

    invoke-direct/range {v42 .. v49}, LX/1TyA;-><init>(Ljava/lang/CharSequence;IZZLX/1Tvc;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    iget v3, v1, LX/1Ttd;->LJ:I

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_8

    const/4 v2, 0x4

    if-eq v3, v2, :cond_8

    const/4 v5, 0x0

    :goto_d
    iget-object v9, v0, LX/1Twe;->LIZLLL:Ljava/lang/String;

    new-instance v7, LX/1Txc;

    new-instance v2, Lkotlin/jvm/internal/AwS122S1200000_41_I1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v11, v1, v3}, Lkotlin/jvm/internal/AwS122S1200000_41_I1;-><init>(LX/1Twe;Ljava/lang/String;LX/1Ttd;I)V

    new-instance v37, Lkotlin/jvm/internal/AwS41S0310000_41_I1;

    const/16 v53, 0x0

    move-object/from16 v48, v37

    move-object/from16 v49, v0

    move-object/from16 v51, v13

    move-object/from16 v52, v1

    invoke-direct/range {v48 .. v53}, Lkotlin/jvm/internal/AwS41S0310000_41_I1;-><init>(LX/1Twe;ZLX/1Twd;LX/1Ttd;I)V

    move-object/from16 v24, v7

    move-object/from16 v25, v15

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v8

    invoke-direct/range {v24 .. v37}, LX/1Txc;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;LX/1Tz2;LX/1Twf;Ljava/lang/CharSequence;ZZLjava/util/List;LX/1Tyz;Ljava/lang/String;Lkotlin/jvm/internal/AwS122S1200000_41_I1;LX/1Tx5;Lkotlin/jvm/internal/AwS41S0310000_41_I1;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    if-eqz v7, :cond_b

    iget-object v2, v7, LX/0iQJ;->LIZ:Ljava/lang/Long;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_e
    new-instance v5, LX/1Tyz;

    sget-object v12, LX/1Tz0;->REJECTED:LX/1Tz0;

    const v9, 0x7f119430

    invoke-static {v9}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_9

    iget-object v7, v7, LX/0iQJ;->LIZIZ:Ljava/util/List;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    const/4 v9, 0x1

    xor-int/lit8 v7, v7, 0x1

    if-ne v7, v9, :cond_9

    new-instance v7, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/4 v2, 0x7

    invoke-direct {v7, v13, v2}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1Twd;I)V

    :goto_f
    invoke-direct {v5, v12, v10, v7}, LX/1Tyz;-><init>(LX/1Tz0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto :goto_d

    :cond_9
    const-wide/16 v16, 0x0

    cmp-long v7, v2, v16

    if-eqz v7, :cond_a

    new-instance v7, Lkotlin/jvm/internal/AwS17S0000100_19_I1;

    const/4 v9, 0x0

    invoke-direct {v7, v2, v3, v9}, Lkotlin/jvm/internal/AwS17S0000100_19_I1;-><init>(JI)V

    goto :goto_f

    :cond_a
    const/4 v7, 0x0

    goto :goto_f

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_e

    :cond_c
    new-instance v5, LX/1Tyz;

    sget-object v7, LX/1Tz0;->REVIEWING:LX/1Tz0;

    const v2, 0x7f119431

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v5, v7, v3, v2}, LX/1Tyz;-><init>(LX/1Tz0;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d

    :cond_d
    sget-object v47, LX/1Tvc;->LJ:LX/1Tvc;

    goto/16 :goto_c

    :cond_e
    const v3, 0x7f11948f

    goto/16 :goto_b

    :cond_f
    const-string v2, "Edit"

    goto/16 :goto_a

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_11
    const/16 v30, 0x0

    goto/16 :goto_8

    :cond_12
    move-object/from16 v29, v2

    goto/16 :goto_7

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_14
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_15
    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :cond_17
    :goto_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ttr;

    iget-object v3, v2, LX/1Ttr;->LIZ:LX/1Tue;

    iget-object v2, v2, LX/1Ttr;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LX/1Tue;->LJIJJLI(Ljava/lang/Object;)LX/1Twf;

    move-result-object v9

    if-eqz v9, :cond_17

    new-instance v8, LX/1Twf;

    iget-object v7, v9, LX/1Twf;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v7, :cond_18

    if-eqz v10, :cond_1d

    iget-object v7, v10, LX/1Twf;->LIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :cond_18
    :goto_11
    iget-object v5, v9, LX/1Twf;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    if-nez v5, :cond_1c

    if-eqz v10, :cond_1b

    iget-object v3, v10, LX/1Twf;->LIZIZ:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_12
    iget v2, v9, LX/1Twf;->LIZJ:I

    if-eqz v5, :cond_19

    iget v5, v9, LX/1Twf;->LIZLLL:I

    :goto_13
    invoke-direct {v8, v7, v3, v2, v5}, LX/1Twf;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    move-object v10, v8

    goto :goto_10

    :cond_19
    if-eqz v10, :cond_1a

    iget v5, v10, LX/1Twf;->LIZLLL:I

    goto :goto_13

    :cond_1a
    iget v5, v9, LX/1Twf;->LIZLLL:I

    goto :goto_13

    :cond_1b
    const/4 v3, 0x0

    goto :goto_12

    :cond_1c
    move-object v3, v5

    goto :goto_12

    :cond_1d
    const/4 v7, 0x0

    goto :goto_11

    :cond_1e
    new-instance v2, LX/1Twn;

    if-nez v10, :cond_1f

    new-instance v10, LX/1Twf;

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-direct {v10, v3, v3, v5, v5}, LX/1Twf;-><init>(Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;II)V

    :cond_1f
    invoke-direct {v2, v10}, LX/1Twn;-><init>(LX/1Twf;)V

    goto/16 :goto_4

    :cond_20
    const/4 v3, 0x1

    goto/16 :goto_2

    :cond_21
    iget-object v1, v0, LX/1Twe;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    iput-object v11, v0, LX/1Twe;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v5, :cond_25

    iget-wide v1, v5, LX/1Twl;->LIZIZ:J

    :goto_14
    iput-wide v1, v0, LX/1Twe;->LJIIIZ:J

    iget-object v7, v4, LX/1TwP;->LIZ:Ljava/util/List;

    iget-object v1, v0, LX/1Twe;->LIZIZ:LX/1HXW;

    invoke-interface {v1}, LX/1HXW;->LJFF()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttd;

    iget-object v1, v1, LX/1Ttd;->LJII:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    if-ltz v2, :cond_23

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-le v2, v1, :cond_22

    move v2, v1

    :cond_22
    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttd;

    iget-object v8, v1, LX/1Ttd;->LJII:Ljava/lang/String;

    :cond_23
    new-instance v1, LX/1Twl;

    invoke-direct {v1, v8}, LX/1Twl;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/1Twe;->LJIIJ:LX/1Twl;

    goto/16 :goto_0

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_25
    const-wide/16 v1, 0x0

    goto :goto_14

    :cond_26
    if-eqz v5, :cond_2

    iget-wide v7, v5, LX/1Twl;->LIZIZ:J

    iget-wide v1, v0, LX/1Twe;->LJIIIZ:J

    cmp-long v3, v7, v1

    if-eqz v3, :cond_2

    iput-wide v7, v0, LX/1Twe;->LJIIIZ:J

    iget-object v2, v4, LX/1TwP;->LIZ:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_27

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_0

    :cond_27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ttd;

    iget-object v2, v1, LX/1Ttd;->LJII:Ljava/lang/String;

    iget-object v1, v5, LX/1Twl;->LIZ:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iput-object v5, v0, LX/1Twe;->LJIIJ:LX/1Twl;

    goto/16 :goto_0

    :cond_29
    iget-object v7, v4, LX/1TwP;->LIZIZ:LX/1TwY;

    new-instance v6, LX/1Twr;

    iget-boolean v2, v4, LX/1TwP;->LIZLLL:Z

    new-instance v1, LX/1Twj;

    invoke-direct {v1, v0}, LX/1Twj;-><init>(Ljava/lang/Object;)V

    invoke-direct {v6, v2, v1}, LX/1Twr;-><init>(ZLX/1Twj;)V

    move-object/from16 v1, v39

    iget-object v5, v1, LX/1Twl;->LIZ:Ljava/lang/String;

    move-object/from16 v1, v39

    iget-wide v1, v1, LX/1Twl;->LIZIZ:J

    new-instance v4, LX/1Twg;

    invoke-direct {v4, v0}, LX/1Twg;-><init>(Ljava/lang/Object;)V

    const/16 v49, 0x8

    new-instance v3, LX/1TxY;

    move-object/from16 v37, v3

    move-object/from16 v39, v11

    move-object/from16 v42, v21

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-wide/from16 v46, v1

    move-object/from16 v48, v4

    invoke-direct/range {v37 .. v49}, LX/1TxY;-><init>(LX/1TxO;Ljava/lang/String;JLjava/util/List;LX/1TwY;LX/1Twr;Ljava/lang/String;JLX/1Twg;I)V

    move-object/from16 v0, v54

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
