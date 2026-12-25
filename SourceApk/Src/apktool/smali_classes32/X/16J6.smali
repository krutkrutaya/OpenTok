.class public final LX/16J6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/16J6;

.field public static final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static LIZJ:LX/16J7;

.field public static LIZLLL:Z

.field public static LJ:LX/03Bu;

.field public static final LJFF:LX/16Ir;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/16J6;

    invoke-direct {v0}, LX/16J6;-><init>()V

    sput-object v0, LX/16J6;->LIZ:LX/16J6;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/16J6;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, LX/16Ir;->LL:LX/16Ir;

    sput-object v0, LX/16J6;->LJFF:LX/16Ir;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/16Ip;
    .locals 10

    if-eqz p0, :cond_0

    const-class v0, LX/0S4A;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gwm;

    if-nez v5, :cond_1

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0H7m;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Gwm;

    :cond_1
    const-string v1, "actual_room_id"

    const-string v0, "actual_anchor_id"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4, v2}, LX/0HSq;->LIZIZ(Ljava/util/List;Ljava/util/Map;)V

    if-eqz p0, :cond_2

    const-class v0, LX/0S43;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Guc;

    if-nez v6, :cond_3

    :cond_2
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0Jsy;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Guc;

    if-eqz p0, :cond_4

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-nez v7, :cond_5

    :cond_4
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :cond_5
    const/4 v9, 0x0

    if-eqz v5, :cond_7

    iget-object v8, v5, LX/0Gwm;->LIZJ:Ljava/lang/Long;

    iget-object v9, v5, LX/0Gwm;->LIZLLL:Ljava/lang/Long;

    :goto_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v8, v9

    goto :goto_0

    :cond_8
    new-instance v4, LX/16Ip;

    invoke-direct/range {v4 .. v10}, LX/16Ip;-><init>(LX/0Gwm;LX/0Guc;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-object v4
.end method

.method public static LIZIZ(LX/16J7;LX/16J7;)Z
    .locals 6

    iget-object v0, p0, LX/16J7;->LJJII:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, LX/16J7;->LJJII:Ljava/util/List;

    invoke-static {v0}, LX/0H7a;->LJJIJL(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p1, LX/16J7;->LJJII:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/16J7;->LJJII:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    if-eq v1, v0, :cond_3

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/16J7;->LJJII:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/16J7;->LJJII:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :cond_7
    iget-object v0, p1, LX/16J7;->LJJII:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_8

    return v5

    :cond_8
    const/4 v5, 0x0

    return v5
.end method

.method public static LIZJ()V
    .locals 98

    sget-object v10, LX/16J6;->LIZJ:LX/16J7;

    if-eqz v10, :cond_1

    iget-object v12, v10, LX/16J7;->LJJLIIIJLJLI:LX/15Zs;

    if-nez v12, :cond_0

    iget-wide v1, v10, LX/16J7;->LJI:J

    iget-object v0, v10, LX/16J7;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/15Zt;->LIZ(JLjava/lang/String;)LX/15Zs;

    move-result-object v12

    :cond_0
    sget-object v16, LX/0SfQ;->LJIIJ:LX/0SfQ;

    sget-boolean v0, LX/16J6;->LIZLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v0, v10, LX/16J7;->LJII:Ljava/lang/Integer;

    move-object/from16 v97, v0

    iget-boolean v0, v10, LX/16J7;->LJIIJ:Z

    if-eqz v0, :cond_2

    const-string v19, "convenient_gift"

    :goto_0
    iget v0, v10, LX/16J7;->LIZ:I

    move/from16 v96, v0

    iget v0, v10, LX/16J7;->LJIIIIZZ:I

    move/from16 v95, v0

    iget-wide v8, v10, LX/16J7;->LJI:J

    iget-boolean v0, v10, LX/16J7;->LJIIIZ:Z

    move/from16 v94, v0

    iget-object v0, v10, LX/16J7;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v93, v0

    iget-object v0, v10, LX/16J7;->LJIIL:Ljava/lang/String;

    move-object/from16 v92, v0

    iget v0, v10, LX/16J7;->LJIILIIL:I

    move/from16 v91, v0

    iget-object v0, v10, LX/16J7;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-object v0, v10, LX/16J7;->LIZIZ:Ljava/lang/String;

    move-object/from16 v89, v0

    iget-object v0, v10, LX/16J7;->LJIILL:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/16J7;->LJIILLIIL:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v0, v10, LX/16J7;->LJIIZILJ:I

    move/from16 v32, v0

    iget-wide v6, v10, LX/16J7;->LJIJ:J

    iget-object v0, v10, LX/16J7;->LJIJI:LX/15am;

    move-object/from16 v35, v0

    iget-object v0, v10, LX/16J7;->LJIJJ:Ljava/lang/Long;

    move-object/from16 v36, v0

    iget-object v0, v10, LX/16J7;->LJIJJLI:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v10, LX/16J7;->LJIL:I

    move/from16 v38, v0

    iget-wide v4, v10, LX/16J7;->LJJ:J

    iget-boolean v0, v10, LX/16J7;->LJJI:Z

    move/from16 v41, v0

    iget-object v0, v10, LX/16J7;->LJJIFFI:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v10, LX/16J7;->LJJII:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v10, LX/16J7;->LJJIII:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v10, LX/16J7;->LJJIIJ:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-wide v2, v10, LX/16J7;->LJJIIJZLJL:J

    iget-object v0, v10, LX/16J7;->LJJIIZ:Ljava/util/Map;

    move-object/from16 v48, v0

    iget v0, v10, LX/16J7;->LJJIIZI:I

    move/from16 v49, v0

    iget-object v0, v10, LX/16J7;->LJJIJ:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-object v0, v10, LX/16J7;->LJJIJIIJI:Ljava/lang/String;

    move-object/from16 v51, v0

    iget-object v0, v10, LX/16J7;->LJJIJIIJIL:Ljava/util/List;

    move-object/from16 v52, v0

    iget-object v0, v10, LX/16J7;->LJJIJIL:Ljava/util/List;

    move-object/from16 v53, v0

    iget-object v0, v10, LX/16J7;->LJJIJL:Ljava/util/List;

    move-object/from16 v54, v0

    iget-boolean v0, v10, LX/16J7;->LJJIJLIJ:Z

    move/from16 v55, v0

    iget-object v0, v10, LX/16J7;->LJJIL:Ljava/lang/String;

    move-object/from16 v56, v0

    iget v0, v10, LX/16J7;->LJJIZ:I

    move/from16 v57, v0

    iget-object v0, v10, LX/16J7;->LJJJ:Ljava/lang/Long;

    move-object/from16 v58, v0

    iget-object v0, v10, LX/16J7;->LIZJ:Ljava/lang/Long;

    move-object/from16 v59, v0

    iget-object v0, v10, LX/16J7;->LIZLLL:Ljava/lang/Integer;

    move-object/from16 v60, v0

    iget-wide v0, v10, LX/16J7;->LJFF:D

    iget-object v11, v10, LX/16J7;->LJJJI:Ljava/lang/String;

    move-object/from16 v63, v11

    iget-object v11, v10, LX/16J7;->LJJJIL:LX/15Nn;

    move-object/from16 v64, v11

    iget-object v11, v10, LX/16J7;->LJJJJ:LX/15Wp;

    move-object/from16 v65, v11

    iget v11, v10, LX/16J7;->LJJJJI:I

    move/from16 v66, v11

    iget-object v11, v10, LX/16J7;->LJJJJIZL:Ljava/lang/String;

    move-object/from16 v67, v11

    iget-object v11, v10, LX/16J7;->LJJJJJ:LX/15YY;

    move-object/from16 v68, v11

    iget-object v11, v10, LX/16J7;->LJJJJJL:Ljava/lang/Long;

    move-object/from16 v69, v11

    iget-object v11, v10, LX/16J7;->LJJJJL:Ljava/lang/Long;

    move-object/from16 v70, v11

    iget-object v11, v10, LX/16J7;->LJJJJLI:Ljava/lang/String;

    move-object/from16 v71, v11

    iget-boolean v11, v10, LX/16J7;->LJJJJLL:Z

    move/from16 v29, v11

    iget-object v11, v10, LX/16J7;->LJJJJZ:Ljava/lang/Long;

    move-object/from16 v28, v11

    iget-object v11, v10, LX/16J7;->LJJJJZI:Ljava/lang/String;

    move-object/from16 v27, v11

    iget v11, v10, LX/16J7;->LJJJLIIL:I

    move/from16 v26, v11

    iget-object v11, v10, LX/16J7;->LJJJLL:Ljava/lang/Boolean;

    move-object/from16 v25, v11

    iget-object v11, v10, LX/16J7;->LJJJLZIJ:Ljava/util/Map;

    move-object/from16 v24, v11

    iget-boolean v11, v10, LX/16J7;->LJJJZ:Z

    move/from16 v23, v11

    iget-object v11, v10, LX/16J7;->LJJL:Ljava/lang/String;

    move-object/from16 v22, v11

    iget-object v11, v10, LX/16J7;->LJJLI:LX/15gN;

    move-object/from16 v21, v11

    iget-object v11, v10, LX/16J7;->LJJLIIIIJ:Ljava/lang/Long;

    move-object/from16 v20, v11

    iget v11, v10, LX/16J7;->LJJLIIIJ:I

    move/from16 v18, v11

    iget-object v15, v10, LX/16J7;->LJJLIIIJILLIZJL:LX/15OQ;

    iget-object v14, v10, LX/16J7;->LJJLIIIJJI:LX/16Ip;

    iget-boolean v13, v10, LX/16J7;->LJJLIIIJLLLLLLLZ:Z

    iget-object v11, v10, LX/16J7;->LJJLIL:Ljava/lang/String;

    iget-object v10, v10, LX/16J7;->LJJLIIJ:LX/0tre;

    move-object/from16 v30, v30

    move-object/from16 v31, v31

    move/from16 v32, v32

    move-wide/from16 v33, v6

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move/from16 v38, v38

    move-wide/from16 v39, v4

    move/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-wide/from16 v46, v2

    move-object/from16 v48, v48

    move/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move/from16 v55, v55

    move-object/from16 v56, v56

    move/from16 v57, v57

    move-object/from16 v58, v58

    move-object/from16 v59, v59

    move-object/from16 v60, v60

    move-wide/from16 v61, v0

    move-object/from16 v63, v63

    move-object/from16 v64, v64

    move-object/from16 v65, v65

    move/from16 v66, v66

    move-object/from16 v67, v67

    move-object/from16 v68, v68

    move-object/from16 v69, v69

    move-object/from16 v70, v70

    move-object/from16 v71, v71

    move/from16 v72, v29

    move-object/from16 v73, v28

    move-object/from16 v74, v27

    move/from16 v75, v26

    move-object/from16 v76, v25

    move-object/from16 v77, v24

    move/from16 v78, v23

    move-object/from16 v79, v22

    move-object/from16 v80, v21

    move-object/from16 v81, v20

    move/from16 v82, v18

    move-object/from16 v83, v15

    move-object/from16 v84, v14

    move-object/from16 v85, v12

    move/from16 v86, v13

    move-object/from16 v87, v11

    move-object/from16 v88, v10

    move-object/from16 v18, v97

    move/from16 v20, v96

    move/from16 v21, v95

    move-wide/from16 v22, v8

    move/from16 v24, v94

    move-object/from16 v25, v93

    move-object/from16 v26, v92

    move/from16 v27, v91

    move-object/from16 v28, v90

    move-object/from16 v29, v89

    invoke-virtual/range {v16 .. v88}, LX/0SfQ;->LJJIJ(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;IIJZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLX/15am;Ljava/lang/Long;Ljava/lang/String;IJZLjava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;JLjava/util/Map;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;DLjava/lang/String;LX/15Nn;LX/15Wp;ILjava/lang/String;LX/15YY;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/Boolean;Ljava/util/Map;ZLjava/lang/String;LX/15gN;Ljava/lang/Long;ILX/15OQ;LX/16Ip;LX/15Zs;ZLjava/lang/String;LX/0tre;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/16J6;->LIZJ:LX/16J7;

    const/4 v0, 0x0

    sput-boolean v0, LX/16J6;->LIZLLL:Z

    return-void

    :cond_2
    const-string v19, "normal_gift"

    goto/16 :goto_0
.end method
