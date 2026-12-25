.class public final LX/0TXn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PnL;
.implements LX/0Pne;
.implements LX/0TXm;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:I

.field public LIZJ:I

.field public final LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final LJ:Z

.field public final LJFF:LX/0TXp;

.field public final LJI:LX/0TXf;

.field public final LJII:LX/0Nec;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public volatile LJIIIZ:LX/0TYc;

.field public volatile LJIIJ:LX/0TYe;

.field public LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Z

.field public final LJIILJJIL:LX/01PC;

.field public final LJIILL:LX/02zH;

.field public final LJIILLIIL:LX/0J4a;

.field public LJIIZILJ:LX/0Sj0;

.field public final LJIJ:LX/1KaH;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/0TYF;

.field public final LJIJJLI:LX/02zH;

.field public LJIL:Z

.field public final LJJ:LX/02zH;

.field public final LJJI:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Ned;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIFFI:LX/02zH;

.field public final LJJII:LX/02zH;

.field public final LJJIII:LX/02zH;

.field public final LJJIIJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LX/0Ton;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIJZLJL:LX/0TYP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILcom/bytedance/android/livesdkapi/depend/model/live/Room;ZJLX/0TXf;LX/0Nec;)V
    .locals 14

    new-instance v0, LX/0TXp;

    move/from16 v13, p5

    move-object/from16 v12, p4

    move/from16 v3, p2

    move-object v0, v0

    move-object v1, v12

    move v2, v13

    move v3, v3

    move-wide/from16 v4, p6

    invoke-direct/range {v0 .. v5}, LX/0TXp;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZIJ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TXn;->LIZ:Landroid/content/Context;

    iput v3, p0, LX/0TXn;->LIZIZ:I

    move/from16 v1, p3

    iput v1, p0, LX/0TXn;->LIZJ:I

    iput-object v12, p0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean v13, p0, LX/0TXn;->LJ:Z

    iput-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    move-object/from16 v1, p8

    iput-object v1, p0, LX/0TXn;->LJI:LX/0TXf;

    move-object/from16 v1, p9

    iput-object v1, p0, LX/0TXn;->LJII:LX/0Nec;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    if-nez v3, :cond_1

    const-string v1, "Union"

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Session["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    rem-int/lit16 v1, v1, 0x2710

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, LX/01PC;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/01PC;-><init>(Z)V

    iput-object v2, p0, LX/0TXn;->LJIILJJIL:LX/01PC;

    new-instance v1, LX/0TYB;

    invoke-direct {v1, p0}, LX/0TYB;-><init>(LX/0TXn;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJIILL:LX/02zH;

    sget-object v1, LX/0J4V;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J4a;

    iput-object v1, p0, LX/0TXn;->LJIILLIIL:LX/0J4a;

    if-eqz v13, :cond_0

    new-instance p1, LX/1KaH;

    new-instance v2, LX/0TGa;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v7

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v1

    invoke-static {v1}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, LX/1KR9;

    invoke-direct {v11, p0}, LX/1KR9;-><init>(LX/0TXn;)V

    move v10, v6

    invoke-direct/range {v2 .. v11}, LX/0TGa;-><init>(IJZJLjava/lang/String;ZLX/0TGb;)V

    invoke-direct {p1, v2}, LX/1KaH;-><init>(LX/0TGa;)V

    :goto_1
    iput-object p1, p0, LX/0TXn;->LJIJ:LX/1KaH;

    new-instance v1, LX/0PnV;

    invoke-direct {v1, p0}, LX/0PnV;-><init>(LX/0TXn;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJIJI:LX/02zH;

    new-instance v10, LX/0TYF;

    new-instance v1, LX/0TYG;

    invoke-direct {v1, p0}, LX/0TYG;-><init>(LX/0TXn;)V

    move v11, v3

    move-object/from16 p2, v1

    invoke-direct/range {v10 .. v16}, LX/0TYF;-><init>(ILcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLX/0PnL;LX/1KaH;LX/0TYG;)V

    iput-object v10, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    new-instance v1, LX/0TYI;

    invoke-direct {v1, p0}, LX/0TYI;-><init>(LX/0TXn;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJIJJLI:LX/02zH;

    new-instance v1, LX/0TYJ;

    invoke-direct {v1, p0}, LX/0TYJ;-><init>(LX/0TXn;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJJ:LX/02zH;

    new-instance v1, LX/0TYK;

    invoke-direct {v1, p0}, LX/0TYK;-><init>(LX/0TXn;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJJI:LX/02zH;

    new-instance v1, LX/0TYL;

    invoke-direct {v1, p0}, LX/0TYL;-><init>(LX/0TXn;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJJIFFI:LX/02zH;

    new-instance v1, LX/0TYM;

    invoke-direct {v1, p0}, LX/0TYM;-><init>(LX/0TXn;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJJII:LX/02zH;

    new-instance v1, LX/0TYN;

    invoke-direct {v1, p0}, LX/0TYN;-><init>(LX/0TXn;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0TXn;->LJJIII:LX/02zH;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LX/0TXn;->LJJIIJ:Ljava/util/HashMap;

    new-instance v1, LX/0TYP;

    invoke-direct {v1, p0}, LX/0TYP;-><init>(LX/0TXn;)V

    iput-object v1, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iput-object v1, v0, LX/0TXp;->LJJ:LX/0TYP;

    iput-object v10, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    iget-object v1, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v1, v1, LX/0TXw;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0TYQ;

    invoke-direct {v1, p0}, LX/0TYQ;-><init>(LX/0TXn;)V

    iput-object v1, v0, LX/0TXp;->LJIIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0TYR;

    invoke-direct {v0, p0}, LX/0TYR;-><init>(LX/0TXn;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Sib;->LJ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0Sib;->LJFF:Ljava/lang/String;

    sput v3, LX/0Sib;->LJI:I

    return-void

    :cond_0
    const/4 p1, 0x0

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x4

    if-ne v3, v1, :cond_2

    const-string v1, " Multi"

    goto/16 :goto_0

    :cond_2
    const-string v1, "Cross"

    goto/16 :goto_0
.end method

.method public static LLJJL(LX/0IWI;LX/0NQQ;)Ljava/lang/String;
    .locals 4

    instance-of v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    check-cast p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz p1, :cond_c

    iget-object v3, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkMicContainer:Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ts="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_a

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->ts:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", layout_key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_9

    iget-object v0, v3, Lcom/bytedance/android/livesdk/sei/SeiContainerInfo;->layoutKey:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_8

    iget-object v0, p0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", raw_len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_7

    iget-object v0, p0, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", group_channel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene_from_dsl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", is_union="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", grids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", empty_grids="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->emptyGrids:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", volume_infos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZJ:Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->infos:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_a

    :cond_2
    move-object v0, v2

    goto :goto_9

    :cond_3
    move-object v0, v2

    goto :goto_8

    :cond_4
    move-object v0, v2

    goto :goto_7

    :cond_5
    move-object v0, v2

    goto :goto_6

    :cond_6
    move-object v0, v2

    goto/16 :goto_5

    :cond_7
    move-object v0, v2

    goto/16 :goto_4

    :cond_8
    move-object v0, v2

    goto/16 :goto_3

    :cond_9
    move-object v0, v2

    goto/16 :goto_2

    :cond_a
    move-object v0, v2

    goto/16 :goto_1

    :cond_b
    move-object p1, v2

    :cond_c
    move-object v3, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final Aa()Z
    .locals 4

    iget-object v3, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v3}, LX/0TXp;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget v0, v3, LX/0TXp;->LJJIJ:I

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final G3()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJI()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LIZ(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    iget v1, p0, LX/0TXn;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatSeiInvalidateSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatSeiInvalidateSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/BugFixVoiceChatSeiInvalidateSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0, p1}, LX/0PnR;->LIZJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJIIJ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, LX/0TXw;->LIZJ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->audioOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0TXn;->LJJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ton;

    if-eqz v0, :cond_2

    iget-boolean v4, v0, LX/0Ton;->LIZIZ:Z

    return v4
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, LX/0TXw;->LIZJ()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Sj0;->LJII()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Sj0;->LIZLLL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()I
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget v0, v0, LX/0TXp;->LJIIIIZZ:I

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TYl;->LJFF(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJI(LX/0TYc;)Z
    .locals 4

    iget-object v3, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[updateLiveConfig] config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, LX/0TXn;->LJIIIZ:LX/0TYc;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJII(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Nec;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->isEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    const-string v0, "postPermanentMixStreamData"

    invoke-virtual {v3, v0}, LX/1KaH;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIIIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Ned;->LJIIIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TYl;->LJIIJ(ILjava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget v0, v0, LX/0TXp;->LJIILL:I

    return v0
.end method

.method public final LJIIL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0, p1}, LX/0TXp;->LJJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0TYl;->LJIILIIL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Nec;->LJIILJJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const-string v0, "removePermanentData"

    invoke-virtual {v2, v0}, LX/1KaH;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILL(Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lorg/json/JSONObject;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Nec;->LJIILL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->isEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v5}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v5, LX/1KaH;->LL:LX/0TGa;

    iget-object v0, v0, LX/0TGa;->LJI:LX/0TGb;

    invoke-interface {v0}, LX/0TGb;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-string v0, "postPermanentMixRegionStreamData"

    invoke-virtual {v5, v0}, LX/1KaH;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILLIIL(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Neg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Neg;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0Neg;->LJIILLIIL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0Nec;->LJIIZILJ(Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;

    const-string v0, "ae"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->isEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1KaH;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, LX/1KaH;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p2, :cond_0

    const-string v0, "postAnchorExperimentToMixStreamData"

    invoke-virtual {v2, v0}, LX/1KaH;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIJ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v1, v0, LX/0TXw;->LJIIJJI:LX/0TY0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-boolean v0, v1, LX/0TXp;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TYl;->LJIJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()V
    .locals 6

    const-string v5, "live_show_sei"

    const-string/jumbo v4, "show_info"

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJIJJ()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;

    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->isEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    const-string v0, "removePermanentData"

    invoke-virtual {v3, v0}, LX/1KaH;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final LJIJJLI()LX/0PL8;
    .locals 2

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget v1, v0, LX/0TXp;->LJIILL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PL8;->MULTI_ARCH:LX/0PL8;

    return-object v0

    :cond_0
    sget-object v0, LX/0PL8;->CROSS_ROOM_ARCH:LX/0PL8;

    return-object v0
.end method

.method public final LJIL(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Nec;->LJIL(Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->isEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p3, :cond_0

    const-string v0, "postPermanentMixStreamData"

    invoke-virtual {v2, v0}, LX/1KaH;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0}, LX/0TXw;->LJJJJJL()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(Ljava/lang/String;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Ned;->LJJI(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LJJIFFI()Z

    move-result v0

    return v0
.end method

.method public final LJJII()V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LJJII()V

    return-void
.end method

.method public final LJJIII()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v1, v0, LX/0TXw;->LJII:LX/0TY0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIJ(JZ)V
    .locals 2

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/0Nec;->LJJIIJ(JZ)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v1, :cond_0

    iput-wide p1, v1, LX/1KaH;->LLJJL:J

    if-eqz p3, :cond_0

    const-string/jumbo v0, "updateSeiBattleId"

    invoke-virtual {v1, v0}, LX/1KaH;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIIJZLJL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v1, v0, LX/0TXw;->LJIIJ:LX/0TY0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZ(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Ned;->LJJIIZ(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIIZI(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TYl;->LJJIIZI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0, p1}, LX/0TXp;->LIZJ(Z)V

    return-void
.end method

.method public final LJJIJIIJI(LX/0Tyd;)V
    .locals 2

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v1, v0, LX/0TXp;->LJJIII:LX/1FP8;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1FP8;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1FP8;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJIJIIJIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LJIIIIZZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public final LJJIJIL(JZ)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0TYl;->LJJIJIL(JZ)V

    return-void
.end method

.method public final LJJIJL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v1, v0, LX/0TXw;->LJIILIIL:LX/0TY0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJLIJ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Nec;->LJJIJLIJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LivesdkLinkmicSeiEnabledBusinessIdSetting;->isEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "removePermanentRegionStreamData"

    invoke-virtual {v2, v0}, LX/1KaH;->LJIILIIL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJJIL()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v1, v0, LX/0TXw;->LJI:LX/0TY0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIZ(LX/0IWI;LX/0NQQ;)V
    .locals 13

    sget v0, LX/0VjB;->LIZ:I

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onSei"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x258

    invoke-interface {v2, v0, v1}, LX/0Nec;->LLIIL(ILjava/lang/String;)V

    iget-object v0, p0, LX/0TXn;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tom;

    iput-object p1, v0, LX/0Tom;->LLJJJIL:LX/0IWI;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_d

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "app_data"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_d

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_c

    iget-object v1, p1, LX/0IWI;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ByteVC"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSei override, receive from manager, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LX/0TXn;->LLJJL(LX/0IWI;LX/0NQQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-eqz p1, :cond_c

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkReceiveUserListOnSeiFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkReceiveUserListOnSeiFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSdkReceiveUserListOnSeiFix;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, p2}, LX/0TXn;->LLJLL(LX/0NQQ;)V

    const/4 v12, 0x1

    :goto_1
    const/4 v6, 0x2

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v1, :cond_f

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0TXn;->LJJIIJ:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/0TXn;->LJJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->contentType:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLJLI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_3

    :cond_2
    :goto_3
    const/4 v6, 0x2

    goto :goto_2

    :cond_3
    iget-object v5, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v10, p0, LX/0TXn;->LJJIIJ:Ljava/util/HashMap;

    iget-object v9, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    new-instance v8, LX/0Ton;

    iget-boolean v7, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteVideoBool:Z

    iget-boolean v6, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteAudioBool:Z

    iget v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->onlineUserState:I

    iget v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->audioOccupied:I

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_4
    invoke-direct {v8, v7, v6, v1, v0}, LX/0Ton;-><init>(ZZIZ)V

    invoke-virtual {v10, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ton;

    if-eqz v6, :cond_a

    iget-boolean v0, v6, LX/0Ton;->LIZ:Z

    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteVideoBool:Z

    if-eq v0, v1, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0TYF;->LJJJI(Ljava/lang/String;Z)V

    :cond_4
    iget-boolean v0, v6, LX/0Ton;->LIZIZ:Z

    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteAudioBool:Z

    if-eq v0, v1, :cond_5

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, LX/0TYF;->LJIILLIIL(Ljava/lang/String;Z)V

    :cond_5
    iget v0, v6, LX/0Ton;->LIZJ:I

    iget v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->onlineUserState:I

    if-eq v0, v1, :cond_6

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/0TYF;->LJJLIIIJLJLI(ILjava/lang/String;)V

    :cond_6
    iget-boolean v1, v6, LX/0Ton;->LIZLLL:Z

    iget v6, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->audioOccupied:I

    if-lez v6, :cond_8

    const/4 v0, 0x1

    :goto_5
    if-eq v1, v0, :cond_2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    if-lez v6, :cond_7

    const/4 v0, 0x1

    :goto_6
    invoke-virtual {v5, v1, v0}, LX/0TYF;->LJJJJI(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    iget-object v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteVideoBool:Z

    invoke-virtual {v5, v1, v0}, LX/0TYF;->LJJJI(Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteAudioBool:Z

    invoke-virtual {v5, v1, v0}, LX/0TYF;->LJIILLIIL(Ljava/lang/String;Z)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->onlineUserState:I

    invoke-virtual {v5, v0, v1}, LX/0TYF;->LJJLIIIJLJLI(ILjava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/android/livesdk/sei/SeiRegion;->audioOccupied:I

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v5, v1, v0}, LX/0TYF;->LJJJJI(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZJ:Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->infos:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_18

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p1, :cond_17

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZJ:Lcom/bytedance/android/livesdk/sei/LinkMicSei;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LinkMicSei;->infos:Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->vol:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    iget-object v4, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    if-nez v4, :cond_11

    move-object v4, v8

    :cond_11
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->talk:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    iget-object v4, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->linkMicId:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object v4, v8

    :cond_14
    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->vol:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/bytedance/android/livesdk/sei/SeiInfos;->talk:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_15

    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_15
    const/4 v0, 0x0

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    goto :goto_b

    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    if-eqz p1, :cond_19

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_1a

    if-eqz p1, :cond_1e

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    if-eqz v1, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteAudioBool:Z

    xor-int/lit8 v1, v0, 0x1

    iget v0, v5, Lcom/bytedance/android/livesdk/sei/SeiRegion;->talk:I

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    goto :goto_e

    :cond_1a
    if-eqz p1, :cond_1e

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZIZ:Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;

    if-eqz v0, :cond_1e

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiAppData;->grids:Ljava/util/List;

    if-eqz v1, :cond_1e

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;

    iget-object v2, v5, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;->linkMicId:Ljava/lang/String;

    if-nez v2, :cond_1b

    move-object v2, v8

    :cond_1b
    iget v0, v5, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;->isMuteAudio:I

    if-gtz v0, :cond_1c

    const/4 v1, 0x1

    :goto_11
    iget v0, v5, Lcom/bytedance/android/livesdk/sei/VoiceChatSeiRegion;->talkVolume:I

    invoke-direct {v4, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InteractAudioVolumeInfo;-><init>(Ljava/lang/String;ZI)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    const/4 v1, 0x0

    goto :goto_11

    :cond_1d
    iget-object v0, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SAW;

    invoke-interface {v0, v6}, LX/0SAW;->LLLLIILL(Ljava/util/List;)V

    goto :goto_12

    :cond_1e
    iget v1, p0, LX/0TXn;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    if-eqz v1, :cond_22

    if-eqz p2, :cond_20

    instance-of v0, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_20

    check-cast p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    xor-int/2addr v3, v12

    invoke-virtual {p0, p1, p2, v3}, LX/0TXn;->LLLFZ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;Z)V

    :cond_1f
    return-void

    :cond_20
    if-eqz p1, :cond_1f

    if-eqz p2, :cond_1f

    if-nez v12, :cond_21

    invoke-virtual {p0, p2}, LX/0TXn;->LLJLL(LX/0NQQ;)V

    :cond_21
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, LX/0S8L;->LJFF(LX/0IWI;LX/0NQQ;Z)V

    return-void

    :cond_22
    instance-of v0, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_23

    check-cast p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :goto_13
    xor-int/lit8 v0, v12, 0x1

    invoke-virtual {p0, p1, p2, v0}, LX/0TXn;->LLLFZ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;Z)V

    return-void

    :cond_23
    const/4 p2, 0x0

    goto :goto_13
.end method

.method public final LJJJ(LX/0XTQ;LX/0W3c;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0XTQ;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelResult;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v5, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData$Builder;-><init>()V

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0XTQ;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData$Builder;->setBizLeaveParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;)V

    iget-object v0, v2, LX/0XTQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData$Builder;->setLeaveSource(Ljava/lang/String;)V

    iget v0, v2, LX/0XTQ;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData$Builder;->setLeaveReason(I)V

    iget-object v0, v2, LX/0XTQ;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XTQ;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;

    move-result-object v7

    new-instance v6, LX/0Xf9;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, LX/0Xf9;-><init>(LX/0W3c;)V

    iget-object v8, v5, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v5, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "leaveChannel start Leave channel cur channelId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v3, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v2, v5, LX/0TXp;->LIZLLL:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-gtz v8, :cond_0

    iget-object v2, v5, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v5, LX/0TXp;->LJ:Ljava/lang/String;

    const-string v0, "leaveChannel mChannelId <= 0L"

    invoke-static {v2, v1, v0, v4, v4}, LX/0J5Q;->LJII(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1KMF;

    invoke-direct {v0, v6}, LX/1KMF;-><init>(LX/0Xf9;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v3

    new-instance v8, LX/1bkQ;

    const-string v9, ""

    iget v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;->leaveReason:I

    invoke-static {v2}, LX/0Toq;->LIZIZ(I)LX/0UQv;

    move-result-object v10

    new-instance v11, LX/1Ku1;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;->bizLeaveParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizLeaveParams;->anchorId:J

    :cond_1
    invoke-direct {v11, v0, v1}, LX/1Ku1;-><init>(J)V

    invoke-static {v2}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;->linkerSessionId:Ljava/lang/String;

    iget-object v14, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;->extendExtra:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, LX/1bkQ;-><init>(Ljava/lang/String;LX/0UQv;LX/1Ku1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/0YL0;

    invoke-direct {v2}, LX/0YL0;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "leaveChannel"

    invoke-direct {v1, v7, v0, v6, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1KL6;

    invoke-direct {v0, v5}, LX/1KL6;-><init>(LX/0TXp;)V

    invoke-virtual {v5, v1, v0}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v4}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v8, v0}, LX/0TYl;->LJLIIL(LX/1bkQ;LX/1KOY;)V

    return-void
.end method

.method public final LJJJIL()Z
    .locals 4

    iget-object v3, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-boolean v0, v3, LX/0TXp;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0TXp;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0, v2}, LX/0TXz;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    iget v0, v3, LX/0TXp;->LJJIJ:I

    add-int/2addr v1, v0

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJJJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->getRtcRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJI()LX/0pdj;
    .locals 3

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFF:LX/0TYv;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0pJn;->kCustomSource1st:LX/0pJn;

    invoke-virtual {v1, v0}, LX/0Pfh;->LL(LX/0pJn;)LX/0pdj;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJJJJIZL(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)V
    .locals 5

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v4, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateAuxStreamEncoderConfig streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " videoWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoBiteRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoBiteRate()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " videoFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;->getVideoFps()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->updateAuxStreamEncodeConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamEncodeConfig;)I

    :cond_0
    return-void
.end method

.method public final LJJJJJ(LX/0P36;LX/0W3c;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0P36;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0P36;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v2, p0

    if-eqz v1, :cond_7

    new-instance v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-virtual {v2}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJJJJIZL()LX/0S85;

    move-result-object v0

    iget v0, v0, LX/0S85;->LIZ:I

    invoke-direct {v5, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    iget-wide v0, v4, LX/0P36;->LIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v0, v4, LX/0P36;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    iget-object v0, v4, LX/0P36;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V

    if-eqz v5, :cond_0

    invoke-virtual {v1, v5}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setLayoutDSLConfig(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    :cond_0
    iget v0, v4, LX/0P36;->LJ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setPermitStatus(I)V

    iget-object v0, v4, LX/0P36;->LJFF:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setBizPermitParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;)V

    iget-object v0, v4, LX/0P36;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v4, LX/0P36;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;

    move-result-object v6

    iget-object v5, v2, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v4, LX/0rZG;

    move-object/from16 v0, p2

    invoke-direct {v4, v2, v6, v0}, LX/0rZG;-><init>(LX/0TXn;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;LX/0W3c;)V

    iget-object v8, v5, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v5, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "permitApply start channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v7, v7}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->layoutId:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_1
    const-string v2, ""

    if-nez v0, :cond_6

    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v2

    new-instance v14, LX/1bkx;

    const-string v15, ""

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v0, v5, LX/0TXp;->LIZLLL:J

    iget-object v13, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-object v13, v13, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->linkMicId:Ljava/lang/String;

    const/16 v24, 0x30

    move-object/from16 v16, v5

    move-wide/from16 v17, v11

    move-wide/from16 v19, v8

    move-wide/from16 v21, v0

    move-object/from16 v23, v13

    invoke-static/range {v16 .. v24}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v16

    iget v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->permitStatus:I

    const/4 v11, 0x1

    if-ne v0, v11, :cond_5

    sget-object v17, LX/0ram;->Agree:LX/0ram;

    :goto_2
    int-to-long v12, v10

    new-instance v9, LX/1bky;

    iget-object v10, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->bizPermitParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    if-eqz v10, :cond_3

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->effectiveSeconds:J

    iget-boolean v8, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->noticeConfirmed:Z

    if-ne v8, v11, :cond_4

    :cond_2
    iget v8, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->permitType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/0TXp;->LJIIZILJ(Ljava/lang/Integer;)LX/1bcs;

    move-result-object v8

    invoke-direct {v9, v0, v1, v11, v8}, LX/1bky;-><init>(JZLX/1bcs;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->bizPermitParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    invoke-static {v0}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->extendExtra:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-wide/from16 v18, v12

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v24}, LX/1bkx;-><init>(Ljava/lang/String;LX/1KN3;LX/0ram;JLjava/lang/String;LX/1bky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v3, LX/0YIC;

    invoke-direct {v3}, LX/0YIC;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "permitApply"

    invoke-direct {v1, v6, v0, v4, v3}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v1, v7}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v7}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v14, v0}, LX/0TYl;->LJJJ(LX/1bkx;LX/1KMC;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    :cond_4
    const/4 v11, 0x0

    if-nez v10, :cond_2

    move-object v8, v7

    goto :goto_3

    :cond_5
    sget-object v17, LX/0ram;->Reject:LX/0ram;

    goto :goto_2

    :cond_6
    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->sceneVersion:I

    goto/16 :goto_1

    :cond_7
    move-object v5, v7

    goto/16 :goto_0
.end method

.method public final LJJJJJL()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KOD;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final LJJJJL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TXn;->LJIILIIL:Z

    iget-object v7, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v4, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "cancelApplyDetached"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v3, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v3, v7, LX/0TXp;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v3, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipped: channelId <= 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast p2, LX/0rlY;

    invoke-virtual {p2}, LX/0rlY;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/1Ku2;

    invoke-direct {v0, v7, p1}, LX/1Ku2;-><init>(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;)V

    invoke-virtual {v7, v6, p2, v0}, LX/0TXp;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-void
.end method

.method public final LJJJJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1}, LX/0TXw;->LJIJJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TXn;->LJIIL:Z

    iget-object v7, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v4, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "destroyChannelDetached"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start cur channelId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v3, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v3, v7, LX/0TXp;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v3, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipped: channelId <= 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast p2, LX/0ftx;

    invoke-virtual {p2}, LX/0ftx;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/1KuE;

    invoke-direct {v0, v7, p1}, LX/1KuE;-><init>(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;)V

    invoke-virtual {v7, v6, p2, v0}, LX/0TXp;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-void
.end method

.method public final LJJJJZ(LX/0W4E;LX/0W49;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v6, LX/0XS4;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, LX/0XS4;-><init>(LX/0W49;)V

    iget-object v7, v10, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v10, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "cancel invite join group"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v2, v0, v3, v3}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KKk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/1KKk;->LJJII(LX/0W4E;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v2

    iget-wide v11, v5, LX/0W4E;->LIZ:J

    iget-wide v13, v5, LX/0W4E;->LIZIZ:J

    iget-wide v15, v5, LX/0W4E;->LIZJ:J

    const/16 v18, 0x38

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v18}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v9

    iget-wide v0, v5, LX/0W4E;->LIZLLL:J

    iget-object v7, v5, LX/0W4E;->LJ:Ljava/lang/String;

    new-instance v8, LX/1bks;

    invoke-direct {v8, v9, v0, v1, v7}, LX/1bks;-><init>(LX/1KN3;JLjava/lang/String;)V

    iget-object v7, v10, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v0, LX/1KKg;

    invoke-direct {v0, v10, v5}, LX/1KKg;-><init>(LX/0TXp;LX/0W4E;)V

    new-instance v1, LX/1KMB;

    invoke-direct {v1, v7, v4, v6, v0}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1KLF;

    invoke-direct {v0, v10, v5}, LX/1KLF;-><init>(LX/0TXp;LX/0W4E;)V

    iput-object v0, v1, LX/1KMB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1, v3}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v3}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v8, v0}, LX/0TYl;->LJJJI(LX/1bks;LX/1KMC;)V

    return-void
.end method

.method public final LJJJJZI(LX/0rrF;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0, p1}, LX/0TXp;->LJJJJZI(LX/0rrF;)V

    return-void
.end method

.method public final LJJJLIIL(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TYl;->LJLIL(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0TXn;->LJJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ton;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Ton;->LIZJ:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLL(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TdX;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJJJLZIJ(LX/0W4T;LX/0W46;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v5, LX/0XS2;

    move-object/from16 v0, p2

    invoke-direct {v5, v0}, LX/0XS2;-><init>(LX/0W46;)V

    iget-object v6, v1, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, v1, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "apply group"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " data="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p1

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v6, v4, v3, v11, v11}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v2, LX/0W4T;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_0
    iget-object v3, v1, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1KKk;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, LX/1KKk;->LJI(LX/0W4T;)V

    goto :goto_1

    :cond_1
    const-wide/16 v22, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v10

    iget-wide v8, v2, LX/0W4T;->LIZ:J

    iget-wide v6, v2, LX/0W4T;->LIZIZ:J

    iget-wide v3, v2, LX/0W4T;->LIZJ:J

    const/16 v20, 0x38

    move-object v12, v1

    move-wide v13, v8

    move-wide v15, v6

    move-wide/from16 v17, v3

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v21

    iget-object v3, v2, LX/0W4T;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    new-instance v11, LX/1bl3;

    iget v4, v3, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    int-to-long v12, v4

    iget-boolean v14, v3, Lwebcast/data/cohost_biz/BizJoinGroupParams;->checkPerceptionCenter:Z

    iget v4, v3, Lwebcast/data/cohost_biz/BizJoinGroupParams;->tagType:I

    int-to-long v15, v4

    iget-object v7, v3, Lwebcast/data/cohost_biz/BizJoinGroupParams;->tagValue:Ljava/lang/String;

    iget-boolean v6, v3, Lwebcast/data/cohost_biz/BizJoinGroupParams;->needWithdraw:Z

    iget-object v4, v3, Lwebcast/data/cohost_biz/BizJoinGroupParams;->algoRequestId:Ljava/lang/String;

    new-instance v20, LX/1bl5;

    invoke-direct/range {v20 .. v20}, LX/1bl5;-><init>()V

    move-object/from16 v17, v7

    move/from16 v18, v6

    move-object/from16 v19, v4

    invoke-direct/range {v11 .. v20}, LX/1bl3;-><init>(JZJLjava/lang/String;ZLjava/lang/String;LX/1bl5;)V

    invoke-static {v3}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v2, LX/0W4T;->LJII:Ljava/lang/String;

    sget-object v27, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, LX/1bl2;

    move-object/from16 v24, v11

    move-object/from16 v26, v3

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, LX/1bl2;-><init>(LX/1KN3;JLX/1bl3;Ljava/lang/String;Ljava/lang/String;LX/03FD;)V

    iget-object v7, v1, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v6, LX/1KKy;

    invoke-direct {v6, v1, v2}, LX/1KKy;-><init>(LX/0TXp;LX/0W4T;)V

    new-instance v3, LX/1KMB;

    invoke-direct {v3, v7, v0, v5, v6}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1KLC;

    invoke-direct {v0, v1, v2}, LX/1KLC;-><init>(LX/0TXp;LX/0W4T;)V

    iput-object v0, v3, LX/1KMB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/1KMC;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v0}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v4, v1}, LX/0TYl;->LJIJJLI(LX/1bl2;LX/1KMC;)V

    return-void
.end method

.method public final LJJJZ(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p1

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, LX/0TXn;->LJIILLIIL(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v6, LX/0VjG;

    invoke-direct {v6}, LX/0VjG;-><init>()V

    move v3, v2

    move v5, v2

    invoke-interface/range {v0 .. v6}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, v1, p2}, LX/0Nec;->LJJLIIIJLLLLLLLZ(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final LJJL(LX/0rWC;LX/0rWM;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/0rWC;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v0, v3, LX/0rWC;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    iget-object v0, v3, LX/0rWC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V

    iget v0, v3, LX/0rWC;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;->setKickOutReason(I)V

    iget-object v0, v3, LX/0rWC;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v3, LX/0rWC;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;

    move-result-object v3

    new-instance v6, LX/0rZM;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, LX/0rZM;-><init>(LX/0rWM;)V

    iget-object v5, v8, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, v8, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "moderatorKickOut channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v4, v0, v15, v15}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v5

    new-instance v4, LX/0UxE;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;->guest:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v13, v8, LX/0TXp;->LIZLLL:J

    const/16 v16, 0x38

    invoke-static/range {v8 .. v16}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v7

    iget v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;->kickOutReason:I

    invoke-static {v0}, LX/0Txq;->LIZLLL(I)LX/0Txn;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;->extendExtra:Ljava/lang/String;

    invoke-direct {v4, v7, v2, v1, v0}, LX/0UxE;-><init>(LX/1KN3;LX/0Txn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/1KgU;

    invoke-direct {v2}, LX/1KgU;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "moderatorInvite"

    invoke-direct {v1, v3, v0, v6, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1, v15}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v15}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4, v0}, LX/0TYl;->LJJJLZIJ(LX/0UxE;LX/1KMC;)V

    return-void
.end method

.method public final LJJLI(III)V
    .locals 4

    iget-object v3, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitorVideoCaptureCallback captureStatus:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " captureDevices:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " captureFps:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIIIJ(Z)V
    .locals 3

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    const-string v2, "clearCustomWaterMarks"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Pl3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pl3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Pl3;->LLFFF()LX/0TGe;

    move-result-object v1

    iget-object v0, v1, LX/0TGd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KaH;->LLJL:LX/1KaJ;

    iget-object v0, v1, LX/0TGd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJLIIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TXn;->LJIILIIL:Z

    iget-object v7, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v4, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "leaveChannelDetached"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start cur channelId "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v3, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-wide v3, v7, LX/0TXp;->LIZLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v3, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " skipped: channelId <= 0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    check-cast p2, LX/0rlZ;

    invoke-virtual {p2}, LX/0rlZ;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/1Ku0;

    invoke-direct {v0, v7, p1}, LX/1Ku0;-><init>(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LeaveChannelData;)V

    invoke-virtual {v7, v6, p2, v0}, LX/0TXp;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/038Y;)V

    return-void
.end method

.method public final LJJLIIIJILLIZJL(LX/0VXK;LX/0W4A;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v6, LX/0XS3;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, LX/0XS3;-><init>(LX/0W4A;)V

    iget-object v7, v10, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v10, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "cancel apply group"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v2, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v10, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KKk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/1KKk;->LJIJ(LX/0VXK;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v2

    iget-wide v11, v5, LX/0VXK;->LIZ:J

    iget-wide v13, v5, LX/0VXK;->LIZIZ:J

    iget-wide v15, v5, LX/0VXK;->LIZJ:J

    const/16 v18, 0x38

    move-object/from16 v17, v3

    invoke-static/range {v10 .. v18}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v9

    iget-wide v0, v5, LX/0VXK;->LIZLLL:J

    iget-object v7, v5, LX/0VXK;->LJ:Ljava/lang/String;

    new-instance v8, LX/1bks;

    invoke-direct {v8, v9, v0, v1, v7}, LX/1bks;-><init>(LX/1KN3;JLjava/lang/String;)V

    iget-object v7, v10, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v0, LX/1KKi;

    invoke-direct {v0, v10, v5}, LX/1KKi;-><init>(LX/0TXp;LX/0VXK;)V

    new-instance v1, LX/1KMB;

    invoke-direct {v1, v7, v4, v6, v0}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1KLG;

    invoke-direct {v0, v10, v5}, LX/1KLG;-><init>(LX/0TXp;LX/0VXK;)V

    iput-object v0, v1, LX/1KMB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v10, v1, v3}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v3}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v8, v0}, LX/0TYl;->LJIILLIIL(LX/1bks;LX/1KMC;)V

    return-void
.end method

.method public final LJJLIIIJJI(LX/1JnG;)V
    .locals 2

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v1, p1, LX/1JnG;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TYl;->LJJJJZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLIIIJJIZ(LX/0Uhm;)V
    .locals 8

    iget-object v6, p0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Builder;-><init>()V

    iget-object v0, p1, LX/0Uhm;->LIZ:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Builder;->setBizJoinChannelParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/JoinChannelData;->bizJoinChannelParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizJoinChannelParams;

    iget-object v3, v6, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v6, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "joinChannel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v6, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v6, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "joinChannel start bizJoinChannelParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    iget-object v0, v0, LX/0TYl;->LJ:LX/0TYk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0TYk;->LJFF(Ljava/lang/String;)Z

    move-result p2

    :cond_0
    return p2

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ton;

    if-eqz v0, :cond_0

    iget-boolean p2, v0, LX/0Ton;->LIZ:Z

    return p2
.end method

.method public final LJJLIIIJLLLLLLLZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJLIIJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    return-object v0
.end method

.method public final LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1, p2}, LX/0TXw;->LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLJ(LX/0PUF;)V
    .locals 4

    iget-object v3, p0, LX/0TXn;->LJIILLIIL:LX/0J4a;

    iget v2, p0, LX/0TXn;->LIZIZ:I

    iget v1, p0, LX/0TXn;->LIZJ:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0J4a;->LJJIIZI(IILX/0PUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJLJLI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 3

    iget-object v2, p0, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    invoke-interface {v1}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, p1}, LX/0Sj0;->LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {v2, p1}, LX/0Sj0;->LJIIJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLL()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;)V
    .locals 6

    iget-object v4, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v3, v4, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[turnOffEngine], source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v4, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[turnOff]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "turnOff"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v0, v1, p1}, LX/0TYu;->LJJJLIIL(ZZLjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJJZZI(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0, p1, p2}, LX/0TXp;->LJJZZI(ILjava/lang/Object;)V

    return-void
.end method

.method public final LJJZZIII()Z
    .locals 2

    invoke-virtual {p0}, LX/0TXn;->LJL()LX/0XFj;

    move-result-object v1

    sget-object v0, LX/0XFj;->LiveLinkMicSession:LX/0XFj;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0XFj;->RustLinkMicSession:LX/0XFj;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJL()LX/0XFj;
    .locals 1

    sget-object v0, LX/0XFj;->RustLinkMicSession:LX/0XFj;

    return-object v0
.end method

.method public final LJLI(LX/0Tpp;LX/1KaG;)V
    .locals 2

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Pl3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pl3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Pl3;->LL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->setPlayerInfoProvider(LX/1KaG;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->setPlayerInfoProviderWithArchType(LX/0Tov;LX/1KaG;)V

    return-void
.end method

.method public final LJLIIIL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getRtcEngine()LX/0pXR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->startAudioCapture()I

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->getRtcEngine()LX/0pXR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pXR;->stopAudioCapture()I

    return-void
.end method

.method public final LJLIIL(LX/0rXl;LX/0W3c;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rXl;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    move-object/from16 v4, p1

    iget-wide v0, v4, LX/0rXl;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v0, v4, LX/0rXl;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    iget-object v0, v4, LX/0rXl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    iget-wide v2, v4, LX/0rXl;->LJFF:J

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;J)V

    iget-object v0, v4, LX/0rXl;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v4, LX/0rXl;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData;

    move-result-object v0

    new-instance v6, LX/0rZH;

    move-object/from16 v1, p2

    invoke-direct {v6, v1}, LX/0rZH;-><init>(LX/0W3c;)V

    iget-object v5, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "cancelInvite channelId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, LX/0TXp;->LIZLLL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v5, v4, v1, v14, v14}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v5

    new-instance v4, LX/0Utk;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v8, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v10, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v12, v7, LX/0TXp;->LIZLLL:J

    const/16 v15, 0x38

    invoke-static/range {v7 .. v15}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData;->extendExtra:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Utk;-><init>(LX/1KN3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/1KR5;

    invoke-direct {v2}, LX/1KR5;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "cancelInvite"

    invoke-direct {v1, v3, v0, v6, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v1, v14}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v14}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4, v0}, LX/0TYl;->LJLJJL(LX/0Utk;LX/1KMC;)V

    return-void
.end method

.method public final LJLIL(Ljava/lang/String;LX/0Tpp;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0TXn;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pf7;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Pf7;->LIZLLL:LX/08Ar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_0
    iput-object v5, v1, LX/0Pf7;->LIZLLL:LX/08Ar;

    iput-boolean v4, v1, LX/0Pf7;->LJ:Z

    const/16 v2, 0xc

    const-string v1, "CoAudienceSeiSubscriber"

    const-string v0, "dispose"

    invoke-static {v2, v1, v0, v5, v5}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v6, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDestroyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDestroyOptSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicDestroyOptSetting;->optimize()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    iget-object v2, v6, LX/0TXn;->LJIILJJIL:LX/01PC;

    invoke-virtual {v2, v4, v3}, LX/01PC;->LIZ(ZZ)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v12, 0x1

    :goto_0
    iget-object v15, v6, LX/0TXn;->LJFF:LX/0TXp;

    iget-boolean v2, v6, LX/0TXn;->LJIILIIL:Z

    xor-int/lit8 v14, v2, 0x1

    iget-boolean v2, v6, LX/0TXn;->LJIIL:Z

    if-nez v2, :cond_7

    if-nez v12, :cond_7

    const/16 v18, 0x0

    :goto_1
    iget v8, v15, LX/0TXp;->LJIIIIZZ:I

    iget-object v4, v15, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v9, v15, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v7, v15, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v2, "[destroy] cur channelId "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, LX/0TXp;->LIZLLL:J

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", linkState "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0TXr;->LIZ:LX/0TXs;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", rtcState "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v4, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", state "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", source: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", archType: "

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, p2

    invoke-virtual/range {v20 .. v20}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7, v2, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v13, LX/0TxQ;

    move-object v7, v15

    move/from16 v17, v8

    move-object/from16 v19, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v20}, LX/0TxQ;-><init>(ZLX/0TXp;LX/0TXr;IZLjava/lang/String;LX/0Tpp;)V

    invoke-static {v13}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v15, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v4, v2}, LX/0TXw;->LJIIIZ(Ljava/util/List;)V

    invoke-virtual {v4, v2}, LX/0TXw;->LJIIIIZZ(Ljava/util/List;)V

    iget-object v2, v4, LX/0TXw;->LJIJJLI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v4, LX/0TXw;->LJIILLIIL:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    iput-object v5, v4, LX/0TXw;->LIZLLL:LX/0TYk;

    iput-object v5, v4, LX/0TXw;->LJFF:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0TXp;->LJJII:LX/0TdX;

    iget-object v9, v15, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v8, v9, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v8, :cond_2

    iget-object v2, v8, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v10, v2, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, v8, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v2, "[detach]"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " liveClient and rtcCallback"

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v4, v2, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "detach"

    const/4 v2, 0x1

    invoke-virtual {v8, v2, v2, v4, v5}, LX/0TYu;->LJJJLIIL(ZZLjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    iput-object v5, v8, LX/0TYu;->LLLILZJ:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicRtcDispatcher;

    iput-object v5, v8, LX/0TYu;->LLLF:LX/0TYC;

    :cond_2
    iput-object v5, v9, LX/0PnR;->LIZIZ:LX/0TYu;

    iput-object v5, v7, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    iput-object v5, v7, LX/0TXp;->LJIIL:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0TXp;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0TXp;->LJJIII:LX/1FP8;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/1FP8;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    :cond_3
    iget-object v2, v7, LX/0TXp;->LJIJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v2, v7, LX/0TXp;->LJJIJIIJIL:LX/03zJ;

    invoke-virtual {v2}, LX/03zJ;->LJ()V

    iget-object v4, v7, LX/0TXp;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;

    if-eqz v4, :cond_4

    new-instance v2, LX/0Pfl;

    invoke-direct {v2, v4}, LX/0Pfl;-><init>(Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;)V

    invoke-static {v2}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iput-object v5, v7, LX/0TXp;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;

    iput-object v5, v6, LX/0TXn;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustDowngradeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustDowngradeSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicRustDowngradeSetting;->downgrade()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "dispose_on_rust_linker_Error"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v14, 0x1

    :goto_3
    iput-object v5, v6, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    iput-object v5, v6, LX/0TXn;->LJIIIZ:LX/0TYc;

    iput-object v5, v6, LX/0TXn;->LJIIJ:LX/0TYe;

    iget-object v2, v6, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v2, v2, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    if-eqz v12, :cond_9

    const-string v2, "dispose_on_linker_destroy"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    return-void

    :cond_5
    const/4 v14, 0x0

    iget-object v2, v6, LX/0TXn;->LJJIFFI:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pfn;

    invoke-interface {v2}, LX/0Pfn;->release()V

    invoke-virtual {v6}, LX/0TXn;->LLJLLL()V

    goto :goto_3

    :cond_6
    move-object v2, v5

    goto :goto_2

    :cond_7
    const/16 v18, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v3, v6, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v3, :cond_a

    iget-object v2, v6, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-static {v2}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v3, v3, LX/1KaH;->LL:LX/0TGa;

    new-instance v2, LX/1KRA;

    invoke-direct {v2}, LX/1KRA;-><init>()V

    iput-object v2, v3, LX/0TGa;->LJI:LX/0TGb;

    :cond_a
    iget-object v4, v6, LX/0TXn;->LJI:LX/0TXf;

    if-eqz v4, :cond_b

    new-instance v7, LX/0Pnb;

    iget v3, v6, LX/0TXn;->LIZIZ:I

    iget-object v2, v6, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/16 v15, 0x8

    const/4 v13, 0x1

    move-wide v8, v0

    move v10, v3

    move-object v11, v2

    move-object v12, v5

    invoke-direct/range {v7 .. v15}, LX/0Pnb;-><init>(JILcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;ZZI)V

    invoke-interface {v4, v7}, LX/0TXf;->LJ(LX/0Pnb;)V

    :cond_b
    return-void
.end method

.method public final LJLILLLLZI(LX/0SAW;)V
    .locals 2

    iget-object v1, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v0, v1, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJLJI()LX/0TYe;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJIIJ:LX/0TYe;

    return-object v0
.end method

.method public final LJLJJI(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJLJJL(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitorAudioApiCall apiName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mute:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " extMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJLJJLL(Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    iget-object v4, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v3, v4, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TXp;->LJ:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "[startPushData]"

    invoke-static {v3, v2, v0, v1, v1}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->startPushData()V

    return-void
.end method

.method public final LJLJL(Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MixStreamWaterMarkTask;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    const-string/jumbo v2, "setCustomWaterMarks"

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Pl3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pl3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Pl3;->LLFFF()LX/0TGe;

    move-result-object v1

    iget-object v0, v1, LX/0TGd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0TGd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1KaH;->LLJL:LX/1KaJ;

    iget-object v0, v1, LX/0TGd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/0TGd;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLJLJ()LX/0TXr;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIJ:LX/0TXr;

    return-object v0
.end method

.method public final LJLJLLL()LX/0TXr;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIJJI:LX/0TXr;

    return-object v0
.end method

.method public final LJLL()LX/0S7R;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    return-object v0
.end method

.method public final LJLLI()LX/1KaH;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJIJ:LX/1KaH;

    return-object v0
.end method

.method public final LJLLILLLL()LX/0Pfm;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJJIFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pfm;

    return-object v0
.end method

.method public final LJLLJ(LX/0W4R;LX/0W3c;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4R;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyResult;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData$Builder;-><init>()V

    iget-object v0, p1, LX/0W4R;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData$Builder;->setBizCancelApplyParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;)V

    iget-object v0, p1, LX/0W4R;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, p1, LX/0W4R;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;

    move-result-object v7

    new-instance v6, LX/0XRz;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, LX/0XRz;-><init>(LX/0W3c;)V

    iget-object v8, v5, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v5, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancelApply start channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v3, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v3

    new-instance v8, LX/1Ku4;

    const-string v9, ""

    new-instance v10, LX/1Ku3;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;->bizCancelApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCancelApplyParams;->anchorId:J

    :goto_0
    invoke-direct {v10, v0, v1}, LX/1Ku3;-><init>(J)V

    invoke-static {v2}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;->linkerSessionId:Ljava/lang/String;

    iget-object v13, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;->extendExtra:Ljava/lang/String;

    invoke-direct/range {v8 .. v13}, LX/1Ku4;-><init>(Ljava/lang/String;LX/1Ku3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v5, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/1KR4;

    invoke-direct {v2}, LX/1KR4;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "cancelApply"

    invoke-direct {v1, v7, v0, v6, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v1, v4}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v4}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v3, v8, v0}, LX/0TYl;->LJL(LX/1Ku4;LX/1KMC;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final LJLLL(Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/0TXn;->LJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;->isEnable()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJI()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncRoomOwnerUserToLayout skipped, linkMicId is empty, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "syncRoomOwnerUserToLayout, linkMicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0, v3, v3}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v5

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    iget-object v0, p0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    invoke-interface {v5, v0, v3, v3, v4}, LX/0Ned;->LJJJLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Landroid/view/SurfaceView;LX/0pL6;Z)V

    return-void
.end method

.method public final LJLLLL(LX/0rPC;LX/0W3c;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rPC;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionResult;",
            ">;)V"
        }
    .end annotation

    move-object v4, p0

    iget-object v0, v4, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData$Builder;-><init>()V

    move-object/from16 v3, p1

    iget v1, v3, LX/0rPC;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData$Builder;->setMaxPosition(I)V

    iget-object v1, v3, LX/0rPC;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData$Builder;->setCustomData(Ljava/util/Map;)V

    iget-object v1, v3, LX/0rPC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData$Builder;->setLayoutId(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    invoke-interface {v1}, LX/0Nec;->LJJJJIZL()LX/0S85;

    move-result-object v1

    iget v1, v1, LX/0S85;->LIZ:I

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData$Builder;->setSceneVersion(I)V

    iget-object v1, v3, LX/0rPC;->LIZJ:Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    invoke-virtual {v2, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData$Builder;->setBizChangeLayoutParams(Lwebcast/data/multilive_biz/BizChangeLayoutParams;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;

    move-result-object v1

    new-instance v3, LX/0rZI;

    move-object/from16 v2, p2

    invoke-direct {v3, v2}, LX/0rZI;-><init>(LX/0W3c;)V

    iget-object v8, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v7, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "changeMaxPosition start channelId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, LX/0TXp;->LIZLLL:J

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " data="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v8, v7, v4, v2, v2}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v2, v0, LX/0TXp;->LIZIZ:Z

    invoke-static {v2}, LX/0rV5;->LIZIZ(Z)Z

    move-result v2

    const-string v10, ""

    const-string v4, "changeMaxPosition"

    if-eqz v2, :cond_2

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v5

    new-instance v7, LX/1bkv;

    iget v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;->maxPosition:I

    int-to-long v8, v2

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;->layoutId:Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v10, v2

    :cond_0
    iget v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;->sceneVersion:I

    int-to-long v11, v2

    new-instance v13, LX/1bkw;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;->bizChangeLayoutParams:Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    if-eqz v6, :cond_1

    iget v1, v6, Lwebcast/data/multilive_biz/BizChangeLayoutParams;->displayId:I

    int-to-long v1, v1

    :goto_0
    invoke-direct {v13, v1, v2}, LX/1bkw;-><init>(J)V

    invoke-static {v6}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, LX/1bkv;-><init>(JLjava/lang/String;JLX/1bkw;Ljava/lang/String;)V

    iget-object v6, v0, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v1, LX/1Ktu;

    invoke-direct {v1}, LX/1Ktu;-><init>()V

    new-instance v2, LX/1KMB;

    invoke-direct {v2, v6, v4, v3, v1}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v2, v1}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v7, v0}, LX/0TYl;->LIZLLL(LX/1bkv;LX/1KMC;)V

    return-void

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v5

    new-instance v7, LX/1bkv;

    iget v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;->maxPosition:I

    int-to-long v8, v2

    iget-object v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;->layoutId:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object v10, v2

    :cond_3
    iget v2, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;->sceneVersion:I

    int-to-long v11, v2

    new-instance v13, LX/1bkw;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ChangeMaxPositionData;->bizChangeLayoutParams:Lwebcast/data/multilive_biz/BizChangeLayoutParams;

    if-eqz v6, :cond_4

    iget v1, v6, Lwebcast/data/multilive_biz/BizChangeLayoutParams;->displayId:I

    int-to-long v1, v1

    :goto_1
    invoke-direct {v13, v1, v2}, LX/1bkw;-><init>(J)V

    invoke-static {v6}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v7 .. v14}, LX/1bkv;-><init>(JLjava/lang/String;JLX/1bkw;Ljava/lang/String;)V

    iget-object v6, v0, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v1, LX/1Ktv;

    invoke-direct {v1}, LX/1Ktv;-><init>()V

    new-instance v2, LX/1KMB;

    invoke-direct {v2, v6, v4, v3, v1}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v2, v1}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v7, v0}, LX/0TYl;->LJJIIJ(LX/1bkv;LX/1KMC;)V

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public final LJLLLLLL(Ljava/lang/String;Z)V
    .locals 3

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v2

    instance-of v0, v2, LX/0Pl3;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Pl3;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_manualUpdateAllWaterMark"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "water_mark_opt"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Pl3;->LLFFF()LX/0TGe;

    move-result-object v2

    const-string v1, "BIZ_MASK"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1KaH;->LLJL:LX/1KaJ;

    invoke-virtual {v0, p1, p2}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJLZ()LX/0TYc;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJIIIZ:LX/0TYc;

    return-object v0
.end method

.method public final LJZ(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LJIIJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashSet;

    return-object v0
.end method

.method public final LJZI(LX/0rZE;LX/0W3c;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rZE;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    move-object/from16 v7, p1

    iget-wide v2, v7, LX/0rZE;->LIZ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v2, v7, LX/0rZE;->LIZIZ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;

    invoke-direct {v6, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V

    iget-object v0, v4, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "live_voice"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->version:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setLayoutDSLConfig(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v2, v0, LX/0TXp;->LIZLLL:J

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setChannelId(J)V

    iget-wide v2, v7, LX/0rZE;->LJI:J

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setExpireTimeInSeconds(J)V

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    new-instance v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    iget v9, v7, LX/0rZE;->LJ:I

    iget v10, v7, LX/0rZE;->LJFF:I

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/4 v11, -0x1

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move-object v15, v0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;-><init>(IIIJILjava/lang/String;)V

    const/4 v4, 0x1

    invoke-direct {v2, v4, v8}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;-><init>(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)V

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setOnLineMicInfo(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)V

    iget v2, v7, LX/0rZE;->LJII:I

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setSource(I)V

    iget-object v2, v7, LX/0rZE;->LIZJ:Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setBizInviteParams(Lwebcast/data/multilive_biz/BizInviteParams;)V

    iget-object v2, v7, LX/0rZE;->LJIIIZ:LX/0rap;

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setInviteType(LX/0rap;)V

    iget-object v2, v7, LX/0rZE;->LJIIJ:Ljava/util/List;

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setInviteeList(Ljava/util/List;)V

    iget-object v2, v7, LX/0rZE;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setExtendExtra(Ljava/lang/String;)V

    iget-wide v2, v7, LX/0rZE;->LJIIL:J

    invoke-virtual {v6, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setVersion(J)V

    iget-object v2, v7, LX/0rZE;->LJIILIIL:LX/0ram;

    invoke-virtual {v6, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setReplyStatus(LX/0ram;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;

    move-result-object v7

    new-instance v6, LX/0rZK;

    move-object/from16 v2, p2

    invoke-direct {v6, v2}, LX/0rZK;-><init>(LX/0W3c;)V

    iget-object v10, v1, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v9, v1, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v2, "moderatorInvite start channelId="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/0TXp;->LIZLLL:J

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " data="

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v9, v2, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->layoutId:Ljava/lang/String;

    if-eqz v2, :cond_1

    move-object v5, v2

    :cond_1
    iget v2, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->sceneVersion:I

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v8

    new-instance v5, LX/0rao;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    invoke-static {v2}, LX/0SnA;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)LX/0rZD;

    move-result-object v17

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v13, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v11, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v2, v1, LX/0TXp;->LIZLLL:J

    const/16 v26, 0x38

    move-object/from16 v18, v1

    move-wide/from16 v19, v13

    move-wide/from16 v21, v11

    move-wide/from16 v23, v2

    invoke-static/range {v18 .. v26}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v18

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteType:LX/0rap;

    move-object/from16 v19, v2

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteeList:Ljava/util/List;

    move-object/from16 v20, v2

    iget v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->source:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "source"

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    iget v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->maxPosition:I

    int-to-long v2, v2

    move-wide/from16 v24, v2

    int-to-long v15, v10

    iget v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->source:I

    int-to-long v13, v2

    iget-object v12, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->bizInviteParams:Lwebcast/data/multilive_biz/BizInviteParams;

    if-eqz v12, :cond_4

    iget-boolean v2, v12, Lwebcast/data/multilive_biz/BizInviteParams;->noticeConfirmed:Z

    if-ne v2, v4, :cond_4

    :goto_2
    if-eqz v12, :cond_2

    iget-object v11, v12, Lwebcast/data/multilive_biz/BizInviteParams;->outRoomInviteeList:Ljava/util/List;

    if-nez v11, :cond_3

    :cond_2
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-wide v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->version:J

    iget-object v10, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->replyStatus:LX/0ram;

    move-object v10, v10

    invoke-static {v12}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    iget-object v7, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->extendExtra:Ljava/lang/String;

    move-object/from16 v26, v9

    move-wide/from16 v27, v13

    move/from16 v29, v4

    move-object/from16 v30, v11

    move-wide/from16 v31, v2

    move-object/from16 v33, v10

    move-object/from16 v35, v7

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-wide/from16 v22, v24

    move-wide/from16 v24, v15

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v35}, LX/0rao;-><init>(LX/0rZD;LX/1KN3;LX/0rap;Ljava/util/List;Ljava/util/Map;JJLjava/lang/String;JZLjava/util/List;JLX/0ram;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v4, LX/0YKy;

    invoke-direct {v4}, LX/0YKy;-><init>()V

    new-instance v3, LX/1KMB;

    const-string v2, "moderatorInvite"

    invoke-direct {v3, v7, v2, v6, v4}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v3, v0}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1KMC;

    invoke-direct {v1, v3, v0}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v5, v1}, LX/0TYl;->LJJJJ(LX/0rao;LX/1KMC;)V

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, -0x1

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v4}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v2

    iget-object v0, v4, LX/0TXn;->LJIIJ:LX/0TYe;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0TYe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    move-object v0, v5

    :cond_8
    invoke-interface {v2, v0}, LX/0Nec;->LLF(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    iget v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->version:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setLayoutDSLConfig(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    goto/16 :goto_0
.end method

.method public final LJZL()LX/0TYx;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0}, LX/0PnR;->LIZIZ()LX/0TYx;

    move-result-object v0

    return-object v0
.end method

.method public final LL(LX/0sFk;LX/0W3c;Lwebcast/data/multilive_biz/BizResumeParams;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0sFk;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;",
            ">;",
            "Lwebcast/data/multilive_biz/BizResumeParams;",
            ")V"
        }
    .end annotation

    iget-object v4, p0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData$Builder;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData$Builder;-><init>()V

    iget v0, p1, LX/0sFk;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData$Builder;->setMaxPosition(I)V

    iget-object v0, p1, LX/0sFk;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData$Builder;->setLayoutId(Ljava/lang/String;)V

    iget-object v0, p1, LX/0sFk;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData$Builder;->setBizCreateChannelParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizCreateChannelParams;)V

    iget-object v0, p1, LX/0sFk;->LIZLLL:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData$Builder;->setLiveRoomMode(Ljava/lang/Long;)V

    iget-object v0, p1, LX/0sFk;->LJ:LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData$Builder;->setLinkArchType(LX/0Tov;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;

    move-result-object v5

    new-instance v2, LX/0rnQ;

    invoke-direct {v2, p0, p2}, LX/0rnQ;-><init>(LX/0TXn;LX/0W3c;)V

    iget-object v6, v4, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v4, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "createChannel start create channel currentChannelId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0TXp;->LIZLLL:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scene="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0TXp;->LIZJ:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v3, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LX/1Kuf;

    invoke-direct {v3, v4, v5, v2, p3}, LX/1Kuf;-><init>(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelData;LX/0rnQ;Lwebcast/data/multilive_biz/BizResumeParams;)V

    sget-object v2, LX/0Ngn;->LIZLLL:LX/0Ngn;

    iget-object v1, v2, LX/0Ngn;->LIZIZ:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1Kuf;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0Ngp;

    invoke-direct {v0, v3}, LX/0Ngp;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLD(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionContentInfo;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0, p2}, LX/0TXp;->LJJ(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v6, LX/0VjG;

    invoke-direct {v6}, LX/0VjG;-><init>()V

    move-object v1, p1

    move v3, v2

    move v5, v2

    invoke-interface/range {v0 .. v6}, LX/0Nec;->LJLLLLLL(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LLF(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "monitorVideoApiCall apiName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "LiveStream.switchVideoCapture"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " source:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mute:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " extMsg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLFF(LX/0rW5;LX/0W3c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rW5;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelResult;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TXn;->LJIIL:Z

    iget-object v6, p0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Builder;-><init>()V

    iget-wide v0, p1, LX/0rW5;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Builder;->setFinishReason(J)V

    iget-object v0, p1, LX/0rW5;->LIZIZ:LX/0Tpp;

    invoke-virtual {v0}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Builder;->setLinkArchType(LX/0Tov;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;

    move-result-object v2

    new-instance v7, LX/0rfD;

    invoke-direct {v7, p0, p2}, LX/0rfD;-><init>(LX/0TXn;LX/0W3c;)V

    iget-object v9, v6, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, v6, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "destroyChannel"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start cur channelId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0TXp;->LIZLLL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", state "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v9, v4, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v4

    new-instance v3, LX/0VFQ;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->finishReason:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->finishReason:J

    invoke-static {v0, v1}, LX/0Toq;->LIZ(J)LX/0UmM;

    move-result-object v1

    iget-object v0, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelData;->linkArchType:LX/0Tov;

    invoke-direct {v3, v9, v1, v0}, LX/0VFQ;-><init>(Ljava/lang/String;LX/0UmM;LX/0Tov;)V

    iget-object v2, v6, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v0, LX/1Kts;

    invoke-direct {v0}, LX/1Kts;-><init>()V

    new-instance v1, LX/1KMB;

    invoke-direct {v1, v2, v8, v7, v0}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v1, v5}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v5}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v3, v0}, LX/0TYl;->LJJLIIIIJ(LX/0VFQ;LX/1KMC;)V

    return-void
.end method

.method public final LLFFF(LX/0P36;LX/0rWL;)V
    .locals 25

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    move-object/from16 v5, p1

    iget-wide v0, v5, LX/0P36;->LIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v0, v5, LX/0P36;->LIZIZ:J

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    iget-object v0, v5, LX/0P36;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;

    invoke-direct {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V

    iget-object v0, v2, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0JsW;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "live_voice"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->version:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setLayoutDSLConfig(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    :cond_0
    :goto_0
    iget v0, v5, LX/0P36;->LJ:I

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setPermitStatus(I)V

    iget-object v0, v5, LX/0P36;->LJFF:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setBizPermitParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;)V

    iget-object v0, v5, LX/0P36;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0P36;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;

    move-result-object v6

    new-instance v5, LX/0rZN;

    move-object/from16 v0, p2

    invoke-direct {v5, v0}, LX/0rZN;-><init>(LX/0rWL;)V

    iget-object v9, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v8, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "moderatorPermitApply start channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v9, v8, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->layoutId:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget v0, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->sceneVersion:I

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v7}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v2

    new-instance v14, LX/1bkx;

    const-string v15, ""

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v0, v7, LX/0TXp;->LIZLLL:J

    iget-object v13, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-object v13, v13, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->linkMicId:Ljava/lang/String;

    const/16 v24, 0x30

    move-object/from16 v16, v7

    move-wide/from16 v17, v11

    move-wide/from16 v19, v8

    move-wide/from16 v21, v0

    move-object/from16 v23, v13

    invoke-static/range {v16 .. v24}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v16

    iget v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->permitStatus:I

    const/4 v11, 0x1

    if-ne v0, v11, :cond_5

    sget-object v17, LX/0ram;->Agree:LX/0ram;

    :goto_2
    int-to-long v12, v10

    new-instance v9, LX/1bky;

    iget-object v10, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->bizPermitParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    if-eqz v10, :cond_3

    iget-wide v0, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->effectiveSeconds:J

    iget-boolean v8, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->noticeConfirmed:Z

    if-ne v8, v11, :cond_4

    :cond_2
    iget v8, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->permitType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_3
    invoke-static {v8}, LX/0TXp;->LJIIZILJ(Ljava/lang/Integer;)LX/1bcs;

    move-result-object v8

    invoke-direct {v9, v0, v1, v11, v8}, LX/1bky;-><init>(JZLX/1bcs;)V

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->bizPermitParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    invoke-static {v0}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->extendExtra:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-wide/from16 v18, v12

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v24}, LX/1bkx;-><init>(Ljava/lang/String;LX/1KN3;LX/0ram;JLjava/lang/String;LX/1bky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v3, LX/0YIB;

    invoke-direct {v3}, LX/0YIB;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "moderatorInvite"

    invoke-direct {v1, v6, v0, v5, v3}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v1, v4}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v4}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, v14, v0}, LX/0TYl;->LJJJLL(LX/1bkx;LX/1KMC;)V

    return-void

    :cond_3
    const-wide/16 v0, 0x0

    :cond_4
    const/4 v11, 0x0

    if-nez v10, :cond_2

    move-object v8, v4

    goto :goto_3

    :cond_5
    sget-object v17, LX/0ram;->Reject:LX/0ram;

    goto :goto_2

    :cond_6
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v2}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    iget-object v0, v2, LX/0TXn;->LJIIJ:LX/0TYe;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0TYe;->LIZIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    invoke-interface {v1, v0}, LX/0Nec;->LLF(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    iget v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->version:I

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->layoutId:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData$Builder;->setLayoutDSLConfig(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    goto/16 :goto_0
.end method

.method public final LLFII(LX/0rXl;LX/0rWP;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    move-object/from16 v4, p1

    iget-wide v0, v4, LX/0rXl;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v0, v4, LX/0rXl;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    iget-object v0, v4, LX/0rXl;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    iget-wide v2, v4, LX/0rXl;->LJFF:J

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;J)V

    iget-object v0, v4, LX/0rXl;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v4, LX/0rXl;->LJII:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData;

    move-result-object v0

    new-instance v6, LX/0rZL;

    move-object/from16 v1, p2

    invoke-direct {v6, v1}, LX/0rZL;-><init>(LX/0rWP;)V

    iget-object v5, v7, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, v7, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "moderatorCancelInvite channelId="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v7, LX/0TXp;->LIZLLL:J

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " state="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v5, v4, v1, v14, v14}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v5

    new-instance v4, LX/0Utk;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v8, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v10, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v12, v7, LX/0TXp;->LIZLLL:J

    const/16 v15, 0x38

    invoke-static/range {v7 .. v15}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelInviteData;->extendExtra:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0Utk;-><init>(LX/1KN3;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/1KR6;

    invoke-direct {v2}, LX/1KR6;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "moderatorCancelInvite"

    invoke-direct {v1, v3, v0, v6, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v1, v14}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v14}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4, v0}, LX/0TYl;->LJLJJLL(LX/0Utk;LX/1KMC;)V

    return-void
.end method

.method public final LLFZ(LX/0rWC;LX/0W3c;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rWC;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/0rWC;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v0, v3, LX/0rWC;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    iget-object v0, v3, LX/0rWC;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V

    iget v0, v3, LX/0rWC;->LIZLLL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;->setKickOutReason(I)V

    iget-object v0, v3, LX/0rWC;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v3, LX/0rWC;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;

    move-result-object v3

    new-instance v6, LX/0rZJ;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, LX/0rZJ;-><init>(LX/0W3c;)V

    iget-object v5, v8, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, v8, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "kickOut channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v8, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v5, v4, v0, v15, v15}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v5

    new-instance v4, LX/0UxE;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;->guest:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v9, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v11, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v13, v8, LX/0TXp;->LIZLLL:J

    const/16 v16, 0x38

    invoke-static/range {v8 .. v16}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v7

    iget v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;->kickOutReason:I

    invoke-static {v0}, LX/0Txq;->LIZLLL(I)LX/0Txn;

    move-result-object v2

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutData;->extendExtra:Ljava/lang/String;

    invoke-direct {v4, v7, v2, v1, v0}, LX/0UxE;-><init>(LX/1KN3;LX/0Txn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/1KgT;

    invoke-direct {v2}, LX/1KgT;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "kickOut"

    invoke-direct {v1, v3, v0, v6, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8, v1, v15}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v15}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5, v4, v0}, LX/0TYl;->LJII(LX/0UxE;LX/1KMC;)V

    return-void
.end method

.method public final LLI(LX/1K8A;)V
    .locals 3

    iget-object v2, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v1, v2, LX/0TXp;->LJJIJL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/0TXp;->LJJIJLIJ:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0TXp;->LJJIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, v2, LX/0TXp;->LJJIL:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/1K8A;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LLIFFJFJJ(LX/0W4C;LX/0W3c;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4C;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyGroupResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v4, LX/0XRv;

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v1, v0}, LX/0XRv;-><init>(LX/0W4C;LX/0TXn;LX/0W3c;)V

    iget-object v7, v5, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v5, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "permit apply group"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v6, LX/0W4C;->LJ:I

    const/4 v11, 0x1

    if-ne v0, v11, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v5, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KKk;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/1KKk;->LJIIJ(LX/0W4C;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/1KKk;->LJFF(LX/0W4C;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v12

    iget-wide v9, v6, LX/0W4C;->LIZ:J

    iget-wide v7, v6, LX/0W4C;->LIZIZ:J

    iget-wide v0, v6, LX/0W4C;->LIZJ:J

    const/16 v20, 0x0

    const/16 v21, 0x38

    move-object v13, v5

    move-wide v14, v9

    move-wide/from16 v16, v7

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v21}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v16

    iget v0, v6, LX/0W4C;->LJ:I

    if-ne v0, v11, :cond_4

    sget-object v17, LX/0ram;->Agree:LX/0ram;

    :goto_2
    iget-wide v13, v6, LX/0W4C;->LIZLLL:J

    new-instance v20, LX/1bl4;

    iget-object v11, v6, LX/0W4C;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v0, v11, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    int-to-long v9, v0

    iget v0, v11, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    int-to-long v7, v0

    iget-object v15, v11, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->algoRequestId:Ljava/lang/String;

    new-instance v26, LX/1bl5;

    invoke-direct/range {v26 .. v26}, LX/1bl5;-><init>()V

    iget v0, v11, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->matchedPreferenceTag:I

    int-to-long v0, v0

    move-object/from16 v25, v15

    move-wide/from16 v27, v0

    move-wide/from16 v21, v9

    move-wide/from16 v23, v7

    invoke-direct/range {v20 .. v28}, LX/1bl4;-><init>(JJLjava/lang/String;LX/1bl5;J)V

    invoke-static {v11}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v6, LX/0W4C;->LJI:Ljava/lang/String;

    sget-object v23, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v15, LX/1bl1;

    move-object/from16 v22, v0

    move-wide/from16 v18, v13

    invoke-direct/range {v15 .. v23}, LX/1bl1;-><init>(LX/1KN3;LX/0ram;JLX/1bl4;Ljava/lang/String;Ljava/lang/String;LX/03FD;)V

    iget-object v1, v5, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v0, LX/1KKj;

    invoke-direct {v0, v5, v2, v6}, LX/1KKj;-><init>(LX/0TXp;ZLX/0W4C;)V

    new-instance v7, LX/1KMB;

    invoke-direct {v7, v1, v3, v4, v0}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1KLD;

    invoke-direct {v0, v5, v2, v6}, LX/1KLD;-><init>(LX/0TXp;ZLX/0W4C;)V

    iput-object v0, v7, LX/1KMB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v5, v7, v1}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v7, v1}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v15, v0}, LX/0TYl;->LJJIZ(LX/1bl1;LX/1KMC;)V

    return-void

    :cond_4
    sget-object v17, LX/0ram;->Reject:LX/0ram;

    goto :goto_2
.end method

.method public final LLII(ZLcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v1, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v1}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/0TYl;->LJJL(ZLjava/lang/String;)V

    iget-object v0, v1, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v2, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0TYu;->LLLFF:LX/0TYv;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TYv;->getLiveCore()Lcom/ss/lyrax/live_core/core/ILiveStream;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/0Pfh;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pfh;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/0TYu;->LJJZZIII(LX/0Pfh;)V

    :cond_1
    :goto_0
    sget-object v0, LX/0SMD;->LIZ:LX/0SMD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0SMD;->LJFF(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0SMD;->LJI(Ljava/util/List;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/0SMD;->LJII(Ljava/util/List;)V

    const-string v0, ""

    invoke-static {v0}, LX/0SMD;->LJIILJJIL(Ljava/lang/String;)V

    invoke-static {v0}, LX/0SMD;->LJIIZILJ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0SMD;->LJJJJI(Ljava/lang/String;)V

    invoke-static {v0}, LX/0SMD;->LJIJ(Ljava/lang/String;)V

    invoke-static {v0}, LX/0SMD;->LJIJI(Ljava/lang/String;)V

    invoke-static {v0}, LX/0SMD;->LIZLLL(Ljava/lang/String;)V

    invoke-static {v0}, LX/0SMD;->LJ(Ljava/lang/String;)V

    const/4 v0, 0x4

    sput v0, LX/0SMD;->LJJLI:I

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    goto :goto_0
.end method

.method public final LLIIII()LX/0ryS;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ryS;

    return-object v0
.end method

.method public final LLIIIJ([BLX/0W3c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LX/0W3c<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0V1a;

    invoke-direct {v1, v4}, LX/0V1a;-><init>(LX/0TXp;)V

    const-string v5, "hydrateLinkmicPrepareInfo"

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    new-instance v0, LX/1KM1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/1KM1;-><init>(Lkotlin/jvm/functions/Function1;[BLX/0W3c;LX/0TXp;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLIIIL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;
    .locals 10

    const-string v8, ", result = "

    const-string v9, ", form: "

    const-string v7, ", isLinked: "

    const-string v6, "getCommonPositionByLinkMicId: linkMicId:"

    iget-object v1, p0, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixGetCommonPosApi;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixGetCommonPosApi;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixGetCommonPosApi;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0TXn;->isLinked()Z

    move-result v4

    :try_start_0
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v1, p1}, LX/0Sj0;->LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v3

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, LX/0Sj0;->LJJII(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v3

    const/4 v0, 0x2

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v1, p1}, LX/0Sj0;->LJIIJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v3

    const/4 v0, 0x3

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, LX/0Sj0;->LJJIJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v3

    const/4 v0, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_5
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->getCurrentLayoutConfig()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;->isFloatType()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_7
    invoke-static {v5}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, p1}, LX/0Sj0;->LJ(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1, p1}, LX/0Sj0;->LJJII(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    :cond_8
    return-object v0

    :cond_9
    invoke-virtual {v1, p1}, LX/0Sj0;->LJIIJJI(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v1, p1}, LX/0Sj0;->LJJIJL(Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    move-result-object v0

    return-object v0
.end method

.method public final LLIIIZ(LX/0W4D;LX/0W3c;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4D;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteGroupResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v4, LX/0XRw;

    move-object/from16 v0, p2

    move-object/from16 v6, p1

    invoke-direct {v4, v6, v1, v0}, LX/0XRw;-><init>(LX/0W4D;LX/0TXn;LX/0W3c;)V

    iget-object v7, v5, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v5, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "reply invite group"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget v0, v6, LX/0W4D;->LJ:I

    const/4 v11, 0x1

    if-ne v0, v11, :cond_2

    const/4 v2, 0x1

    :goto_0
    iget-object v0, v5, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KKk;

    if-eqz v2, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/1KKk;->LJIJI(LX/0W4D;)V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/1KKk;->LJII(LX/0W4D;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v12

    iget-wide v9, v6, LX/0W4D;->LIZ:J

    iget-wide v7, v6, LX/0W4D;->LIZIZ:J

    iget-wide v0, v6, LX/0W4D;->LIZJ:J

    const/16 v20, 0x0

    const/16 v21, 0x38

    move-object v13, v5

    move-wide v14, v9

    move-wide/from16 v16, v7

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v21}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v16

    iget v0, v6, LX/0W4D;->LJ:I

    if-ne v0, v11, :cond_4

    sget-object v17, LX/0ram;->Agree:LX/0ram;

    :goto_2
    iget-wide v13, v6, LX/0W4D;->LIZLLL:J

    new-instance v20, LX/1bl4;

    iget-object v11, v6, LX/0W4D;->LJFF:Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;

    iget v0, v11, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->replyStatus:I

    int-to-long v9, v0

    iget v0, v11, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->sourceType:I

    int-to-long v7, v0

    iget-object v15, v11, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->algoRequestId:Ljava/lang/String;

    new-instance v26, LX/1bl5;

    invoke-direct/range {v26 .. v26}, LX/1bl5;-><init>()V

    iget v0, v11, Lwebcast/data/cohost_biz/BizPermitJoinGroupParams;->matchedPreferenceTag:I

    int-to-long v0, v0

    move-object/from16 v25, v15

    move-wide/from16 v27, v0

    move-wide/from16 v21, v9

    move-wide/from16 v23, v7

    invoke-direct/range {v20 .. v28}, LX/1bl4;-><init>(JJLjava/lang/String;LX/1bl5;J)V

    invoke-static {v11}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v6, LX/0W4D;->LJI:Ljava/lang/String;

    sget-object v23, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v15, LX/1bl1;

    move-object/from16 v22, v0

    move-wide/from16 v18, v13

    invoke-direct/range {v15 .. v23}, LX/1bl1;-><init>(LX/1KN3;LX/0ram;JLX/1bl4;Ljava/lang/String;Ljava/lang/String;LX/03FD;)V

    iget-object v1, v5, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v0, LX/1KKh;

    invoke-direct {v0, v5, v2, v6}, LX/1KKh;-><init>(LX/0TXp;ZLX/0W4D;)V

    new-instance v7, LX/1KMB;

    invoke-direct {v7, v1, v3, v4, v0}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1KLE;

    invoke-direct {v0, v5, v2, v6}, LX/1KLE;-><init>(LX/0TXp;ZLX/0W4D;)V

    iput-object v0, v7, LX/1KMB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v5, v7, v1}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v7, v1}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v15, v0}, LX/0TYl;->LJLJLLL(LX/1bl1;LX/1KMC;)V

    return-void

    :cond_4
    sget-object v17, LX/0ram;->Reject:LX/0ram;

    goto :goto_2
.end method

.method public final LLIIJI(LX/0TYe;)V
    .locals 3

    iput-object p1, p0, LX/0TXn;->LJIIJ:LX/0TYe;

    iget-object v1, p0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v0, LX/0TYm;

    invoke-direct {v0, p0}, LX/0TYm;-><init>(LX/0TXn;)V

    iput-object v0, v1, LX/0TXp;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0TYn;

    invoke-direct {v2, v1}, LX/0TYn;-><init>(LX/0TXp;)V

    sget-object v1, LX/0Ngn;->LIZLLL:LX/0Ngn;

    new-instance v0, LX/0TYo;

    invoke-direct {v0, v2}, LX/0TYo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, LX/0Ngn;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LLIIJLIL([BLX/0W3c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "LX/0W3c<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0V1Z;

    invoke-direct {v1, v4}, LX/0V1Z;-><init>(LX/0TXp;)V

    const-string v5, "hydrateLinkmicApplyResponse"

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    new-instance v0, LX/1KM1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/1KM1;-><init>(Lkotlin/jvm/functions/Function1;[BLX/0W3c;LX/0TXp;Ljava/lang/String;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLIIL()Z
    .locals 3

    iget-object v1, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v1}, LX/0TXp;->LLJL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, v1, LX/0TXp;->LJIILL:I

    if-ne v0, v2, :cond_1

    return v2

    :cond_0
    iget v1, v1, LX/0TXp;->LIZJ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LLIILII(LX/1KaG;)V
    .locals 2

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Pl3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pl3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Pl3;->LL()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->setPlayerInfoProvider(LX/1KaG;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveStreamMixer;->setPlayerInfoProvider(LX/1KaG;)V

    return-void
.end method

.method public final LLIILZL()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TYu;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLIIZ()Z
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicAuxStreamHandleTiming;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v5, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->netMode:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TYu;->LLJZIJLIL:LX/0pVg;

    :goto_0
    sget-object v0, LX/0pVg;->LinkMic:LX/0pVg;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/0TXn;->LLIILZL()Z

    move-result v0

    return v0
.end method

.method public final LLIL(Lkotlin/jvm/internal/AwS514S0100000_24_I1;)V
    .locals 0

    iput-object p1, p0, LX/0TXn;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LLILII(LX/0VXJ;LX/0W3c;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0VXJ;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutAllResult;",
            ">;)V"
        }
    .end annotation

    iget-object v6, p0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutAllData;

    const/4 v3, 0x0

    iget v2, p1, LX/0VXJ;->LIZIZ:I

    iget v1, p1, LX/0VXJ;->LIZ:I

    iget-object v0, p1, LX/0VXJ;->LIZJ:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v9, v3, v2, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutAllData;-><init>(Ljava/util/Map;IILjava/lang/String;)V

    new-instance v7, LX/0XS0;

    invoke-direct {v7, p2}, LX/0XS0;-><init>(LX/0W3c;)V

    iget-object v4, v6, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v6, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "kickOutAll"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v4

    new-instance v3, LX/0Vaa;

    iget v0, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutAllData;->kickOutAllReason:I

    int-to-long v1, v0

    iget-object v0, v9, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/KickOutAllData;->extendExtra:Ljava/lang/String;

    invoke-direct {v3, v1, v2, v0}, LX/0Vaa;-><init>(JLjava/lang/String;)V

    iget-object v2, v6, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v0, LX/0YIA;

    invoke-direct {v0}, LX/0YIA;-><init>()V

    new-instance v1, LX/1KMB;

    invoke-direct {v1, v2, v8, v7, v0}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v1, v5}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v5}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v3, v0}, LX/0TYl;->LJJLIL(LX/0Vaa;LX/1KMC;)V

    return-void
.end method

.method public final LLILIL(Z)V
    .locals 3

    iget-object v2, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v1, v2, LX/0TXp;->LJIILJJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, v1, p1}, LX/0TXw;->LJFF(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v2}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TYl;->LJLL(Z)V

    return-void
.end method

.method public final LLILL(ILjava/lang/Object;LX/0ARl;Ljava/util/Map;)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(ITA;",
            "LX/0ARl<",
            "TB;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v7, v5, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v4, v5, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[syncLinkState2Linker] linkStateType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v7, v4, v1, v6, v6}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x3

    const/4 v1, 0x1

    const-string v40, ""

    move-object/from16 v4, p3

    if-eq v3, v1, :cond_9

    const/4 v1, 0x2

    if-eq v3, v1, :cond_d

    if-ne v3, v2, :cond_8

    instance-of v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;

    if-eqz v1, :cond_8

    move-object v7, v0

    check-cast v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    if-eqz v1, :cond_0

    iget-object v3, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->layoutId:Ljava/lang/String;

    if-nez v3, :cond_7

    :cond_0
    move-object/from16 v3, v40

    if-nez v1, :cond_7

    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v3, LX/1bkx;

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object/from16 v40, v1

    :cond_1
    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v13, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v11, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v1, v5, LX/0TXp;->LIZLLL:J

    iget-object v8, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-object v15, v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->linkMicId:Ljava/lang/String;

    const/4 v8, 0x1

    const/16 v24, 0x30

    move-object/from16 v16, v5

    move-wide/from16 v17, v13

    move-wide/from16 v19, v11

    move-wide/from16 v21, v1

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v24}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v41

    iget v1, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->permitStatus:I

    if-ne v1, v8, :cond_6

    sget-object v42, LX/0ram;->Agree:LX/0ram;

    :goto_1
    int-to-long v13, v10

    new-instance v11, LX/1bky;

    iget-object v10, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->bizPermitParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    if-eqz v10, :cond_4

    iget-wide v1, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->effectiveSeconds:J

    iget-boolean v12, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->noticeConfirmed:Z

    if-ne v12, v8, :cond_5

    const/4 v12, 0x1

    :cond_2
    iget v10, v10, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;->permitType:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_2
    invoke-static {v10}, LX/0TXp;->LJIIZILJ(Ljava/lang/Integer;)LX/1bcs;

    move-result-object v10

    invoke-direct {v11, v1, v2, v12, v10}, LX/1bky;-><init>(JZLX/1bcs;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->bizPermitParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizPermitParams;

    invoke-static {v1}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    iget-object v1, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->linkerSessionId:Ljava/lang/String;

    iget-object v2, v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->extendExtra:Ljava/lang/String;

    move-wide/from16 v43, v13

    move-object/from16 v45, v6

    move-object/from16 v46, v11

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v39, v3

    invoke-direct/range {v39 .. v49}, LX/1bkx;-><init>(Ljava/lang/String;LX/1KN3;LX/0ram;JLjava/lang/String;LX/1bky;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v5

    sget-object v2, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, LX/0TYl;->LJJLJLI(LX/1bkx;Ljava/lang/String;)V

    :goto_3
    instance-of v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0, v8}, LX/0TXn;->LLLFFI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;Z)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v1, 0x0

    :cond_5
    const/4 v12, 0x0

    if-nez v10, :cond_2

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    sget-object v42, LX/0ram;->Reject:LX/0ram;

    goto :goto_1

    :cond_7
    iget v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->sceneVersion:I

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x1

    const/4 v1, 0x3

    if-ne v3, v1, :cond_3

    goto :goto_3

    :cond_9
    instance-of v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;

    if-eqz v0, :cond_3

    iget-object v1, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    move-object/from16 v40, v1

    :cond_a
    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    invoke-static {v1}, LX/0SnA;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)LX/0rZD;

    move-result-object v41

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->applyIntent:LX/1bcn;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->replyStatus:LX/0ram;

    move-object/from16 v43, v1

    iget-boolean v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->useApplyDirectUpAbility:Z

    if-eqz v1, :cond_c

    const-wide/16 v44, 0x2

    :goto_4
    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    if-nez v3, :cond_b

    new-instance v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    const-string v17, ""

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move-wide v15, v7

    move-wide/from16 v18, v7

    move/from16 v20, v11

    move-object/from16 v21, v17

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-wide/from16 v25, v7

    move-wide/from16 v27, v7

    move-object v6, v3

    invoke-direct/range {v6 .. v28}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    :cond_b
    new-instance v16, LX/1bl7;

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->linkType:J

    move-wide/from16 v19, v1

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->anchorId:J

    move-wide/from16 v26, v1

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->userReturnType:I

    invoke-static {v1}, LX/0Txq;->LJI(I)LX/0Uav;

    move-result-object v21

    iget-boolean v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->follow:Z

    move/from16 v22, v1

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSetting:I

    invoke-static {v1}, LX/0Txq;->LJFF(I)LX/0Uqu;

    move-result-object v23

    sget-object v2, LX/1bIu;->Companion:LX/1bIt;

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSettingRatio:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1bIt;->LIZ(I)LX/1bIu;

    move-result-object v24

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->requestParam:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-wide v14, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->joinGameSessionId:J

    iget-object v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->mgEnterParamsProtoJson:Ljava/lang/String;

    move-object/from16 v28, v1

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterAction:I

    int-to-long v12, v1

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterActionReason:I

    int-to-long v10, v1

    iget-boolean v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->lineupResumeLink:Z

    move/from16 v17, v1

    iget v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterRole:I

    int-to-long v8, v1

    iget-wide v6, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterUserId:J

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->isTurnOffInvitation:J

    move-wide/from16 v29, v12

    move-wide/from16 v31, v10

    move/from16 v33, v17

    move-wide/from16 v34, v8

    move-wide/from16 v36, v6

    move-wide/from16 v38, v1

    move-wide/from16 v17, v19

    move-wide/from16 v19, v26

    move/from16 v22, v22

    move-object/from16 v25, v25

    move-wide/from16 v26, v14

    move-object/from16 v28, v28

    invoke-direct/range {v16 .. v39}, LX/1bl7;-><init>(JJLX/0Uav;ZLX/0Uqu;LX/1bIu;Ljava/lang/String;JLjava/lang/String;JJZJJJ)V

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    invoke-static {v1}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->extendExtra:Ljava/lang/String;

    new-instance v3, LX/1bl6;

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v46, v16

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    move-object/from16 v39, v3

    invoke-direct/range {v39 .. v49}, LX/1bl6;-><init>(Ljava/lang/String;LX/0rZD;LX/1bcn;LX/0ram;JLX/1bl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v2

    sget-object v1, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    iget-object v0, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0TYl;->LJJIJIIJI(LX/1bl6;Ljava/lang/String;)V

    return-void

    :cond_c
    const-wide/16 v44, 0x1

    goto/16 :goto_4

    :cond_d
    instance-of v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;

    if-eqz v1, :cond_12

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;

    :goto_5
    new-instance v3, LX/1Ku4;

    iget-object v2, v4, Lcom/bytedance/android/live/network/response/BaseResponse;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_e

    move-object/from16 v2, v40

    :cond_e
    const-string v38, ""

    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;->linkerSessionId:Ljava/lang/String;

    if-nez v1, :cond_10

    :cond_f
    move-object/from16 v1, v40

    if-eqz v0, :cond_11

    :cond_10
    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CancelApplyData;->extendExtra:Ljava/lang/String;

    if-eqz v0, :cond_11

    move-object/from16 v40, v0

    :cond_11
    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move-object/from16 v39, v1

    invoke-direct/range {v35 .. v40}, LX/1Ku4;-><init>(Ljava/lang/String;LX/1Ku3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0TYl;->LJJLIIIJ(LX/1Ku4;)V

    return-void

    :cond_12
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public final LLILLIZIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;)V
    .locals 4

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v2, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0TYu;->LJJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;->callback:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;->config:Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;

    invoke-virtual {v2, v0}, LX/0TYu;->LJJJLL(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateCallback;->onCreated(Lcom/ss/lyrax/live_core/interact/StreamInfo;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, v2, LX/0TYu;->LLLIZZ:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/AsyncAuxStreamCreateTask;

    iget-object v0, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "joinRtcRoom token:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "AuxStream"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pushData:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mixStream:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LJJLIIJ()V

    return-void

    :cond_2
    iget-object v0, v2, LX/0TYu;->LLJJIJIL:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0TYl;->LJIILL(Z)V

    return-void
.end method

.method public final LLILLJJLI(LX/0W4I;LX/0W4B;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v4, LX/0XS1;

    move-object/from16 v0, p2

    invoke-direct {v4, v0}, LX/0XS1;-><init>(LX/0W4B;)V

    iget-object v8, v5, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v7, v5, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "leave group"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " start data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " leaveGroupChannelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " stayGroupChannelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v0, v9, v9}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnZ;->LLFF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KKk;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/1KKk;->LJIIL(LX/0W4I;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v12

    new-instance v13, LX/1bkP;

    iget-object v14, v6, LX/0W4I;->LJ:Ljava/lang/String;

    iget-wide v10, v6, LX/0W4I;->LIZ:J

    iget-wide v7, v6, LX/0W4I;->LIZIZ:J

    iget-wide v0, v6, LX/0W4I;->LIZJ:J

    const/4 v2, 0x0

    const/16 v23, 0x38

    move-object v15, v5

    move-wide/from16 v16, v10

    move-wide/from16 v18, v7

    move-wide/from16 v20, v0

    move-object/from16 v22, v9

    invoke-static/range {v15 .. v23}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v15

    const-wide/16 v16, 0x0

    iget v0, v6, LX/0W4I;->LJI:I

    invoke-static {v0}, LX/0Toq;->LIZIZ(I)LX/0UQv;

    move-result-object v18

    sget-object v19, LX/0Txk;->Unknown:LX/0Txk;

    new-instance v7, LX/1bku;

    iget-object v8, v6, LX/0W4I;->LIZLLL:Lwebcast/data/cohost_biz/BizLeaveJoinGroupParams;

    iget-wide v0, v8, Lwebcast/data/cohost_biz/BizLeaveJoinGroupParams;->notSuggestToUid:J

    invoke-direct {v7, v0, v1}, LX/1bku;-><init>(J)V

    invoke-static {v8}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v20, v7

    invoke-direct/range {v13 .. v21}, LX/1bkP;-><init>(Ljava/lang/String;LX/1KN3;JLX/0UQv;LX/0Txk;LX/1bku;Ljava/lang/String;)V

    iget-object v7, v5, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v0, LX/1KKx;

    invoke-direct {v0, v5, v6}, LX/1KKx;-><init>(LX/0TXp;LX/0W4I;)V

    new-instance v1, LX/1KMB;

    invoke-direct {v1, v7, v3, v4, v0}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, LX/1KLH;

    invoke-direct {v0, v5}, LX/1KLH;-><init>(LX/0TXp;)V

    iput-object v0, v1, LX/1KMB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v1, v2}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v2}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v12, v13, v0}, LX/0TYl;->LJIIZILJ(LX/1bkP;LX/1KMC;)V

    return-void
.end method

.method public final LLILLL(LX/0W3c;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RechargeResult;",
            ">;)V"
        }
    .end annotation

    iget v1, p0, LX/0TXn;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_2

    :cond_0
    iget-object v6, p0, LX/0TXn;->LJFF:LX/0TXp;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    new-instance v5, LX/0XUq;

    invoke-direct {v5, p1}, LX/0XUq;-><init>(LX/0W3c;)V

    :goto_0
    iget-object v3, v6, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v6, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recharge start source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "recharge_positive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/1KLx;

    invoke-direct {v4, v6, v5}, LX/1KLx;-><init>(LX/0TXp;LX/0XUq;)V

    sget-object v3, LX/0yhU;->LIZJ:LX/0yhU;

    iget-object v0, v3, LX/0yhU;->LIZIZ:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0YMA;

    invoke-direct {v2, v4}, LX/0YMA;-><init>(LX/1KLx;)V

    iget-object v0, v3, LX/0yhU;->LIZIZ:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string/jumbo v0, "thread not alive"

    invoke-static {v0, v1}, LX/0H50;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v3, LX/0yhU;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    move-object v5, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, LX/1KLx;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LLILZ(LX/0Tyd;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJIII:LX/1FP8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1FP8;->LL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LLILZIL(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0Pl3;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v2

    instance-of v0, v2, LX/0Pl3;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Pl3;

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0Pl3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_setMaskBgUrl url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "water_mark_opt"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Pl3;->LLFFF()LX/0TGe;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TGd;->LJFF(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1KaH;->LLJL:LX/1KaJ;

    invoke-virtual {v0, p1}, LX/0TGd;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LLILZLL(LX/0rrF;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0, p1}, LX/0TXp;->LLILZLL(LX/0rrF;)V

    return-void
.end method

.method public final LLIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LIZLLL()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LLIZLLLIL()LX/0Nec;
    .locals 1

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    return-object v0
.end method

.method public final LLJ(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Sj0;->LIZ:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TdX;->LJFF:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LLJI(I)V
    .locals 5

    if-gez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateDslLayoutByVersion version:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v4, v2, v0, v3, v3}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iput p1, p0, LX/0TXn;->LIZJ:I

    iget-object v2, p0, LX/0TXn;->LJIILLIIL:LX/0J4a;

    iget v1, p0, LX/0TXn;->LIZIZ:I

    new-instance v0, LX/0rnv;

    invoke-direct {v0, p0}, LX/0rnv;-><init>(LX/0TXn;)V

    invoke-virtual {v2, v1, p1, v0, v3}, LX/0J4a;->LJJIIZI(IILX/0PUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJIJIL(LX/0W4S;LX/0W47;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v9, LX/0XS5;

    move-object/from16 v1, p2

    invoke-direct {v9, v1}, LX/0XS5;-><init>(LX/0W47;)V

    iget-object v4, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v0, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, "invite group"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " start data="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v4, v3, v2, v11, v11}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v0, LX/0TXp;->LJIIZILJ:LX/0PnZ;

    if-eqz v4, :cond_0

    new-instance v3, LX/1KKl;

    invoke-direct {v3, v0, v1}, LX/1KKl;-><init>(LX/0TXp;LX/0W4S;)V

    const/4 v2, 0x0

    invoke-static {v4, v2, v3}, LX/0TXp;->LIZIZ(LX/0PnZ;ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v10

    iget-wide v6, v1, LX/0W4S;->LIZ:J

    iget-wide v4, v1, LX/0W4S;->LIZIZ:J

    iget-wide v2, v1, LX/0W4S;->LIZJ:J

    const/16 v20, 0x38

    move-object v12, v0

    move-wide v13, v6

    move-wide v15, v4

    move-wide/from16 v17, v2

    move-object/from16 v19, v11

    invoke-static/range {v12 .. v20}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v21

    iget-object v2, v1, LX/0W4S;->LIZLLL:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_0
    iget-object v2, v1, LX/0W4S;->LJFF:Lwebcast/data/cohost_biz/BizJoinGroupParams;

    new-instance v11, LX/1bl3;

    iget v3, v2, Lwebcast/data/cohost_biz/BizJoinGroupParams;->sourceType:I

    int-to-long v12, v3

    iget-boolean v14, v2, Lwebcast/data/cohost_biz/BizJoinGroupParams;->checkPerceptionCenter:Z

    iget v3, v2, Lwebcast/data/cohost_biz/BizJoinGroupParams;->tagType:I

    int-to-long v15, v3

    iget-object v5, v2, Lwebcast/data/cohost_biz/BizJoinGroupParams;->tagValue:Ljava/lang/String;

    iget-boolean v4, v2, Lwebcast/data/cohost_biz/BizJoinGroupParams;->needWithdraw:Z

    iget-object v3, v2, Lwebcast/data/cohost_biz/BizJoinGroupParams;->algoRequestId:Ljava/lang/String;

    new-instance v20, LX/1bl5;

    invoke-direct/range {v20 .. v20}, LX/1bl5;-><init>()V

    move-object/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v11 .. v20}, LX/1bl3;-><init>(JZJLjava/lang/String;ZLjava/lang/String;LX/1bl5;)V

    invoke-static {v2}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v2, v1, LX/0W4S;->LJII:Ljava/lang/String;

    sget-object v27, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v4, LX/1bl2;

    move-object/from16 v24, v11

    move-object/from16 v26, v2

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v27}, LX/1bl2;-><init>(LX/1KN3;JLX/1bl3;Ljava/lang/String;Ljava/lang/String;LX/03FD;)V

    iget-object v5, v0, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/1KKz;

    invoke-direct {v2, v0, v1}, LX/1KKz;-><init>(LX/0TXp;LX/0W4S;)V

    new-instance v3, LX/1KMB;

    invoke-direct {v3, v5, v8, v9, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, LX/1KLB;

    invoke-direct {v2, v0, v1}, LX/1KLB;-><init>(LX/0TXp;LX/0W4S;)V

    iput-object v2, v3, LX/1KMB;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v3, v1}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v10, v4, v0}, LX/0TYl;->LJ(LX/1bl2;LX/1KMC;)V

    return-void

    :cond_1
    const-wide/16 v22, 0x0

    goto :goto_0
.end method

.method public final LLJILJIL(LX/0SAW;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v0, v0, LX/0TYF;->LJII:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LLJILJILJ(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateDslLayoutById layoutId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0Nec;->LJJIZ(Ljava/lang/String;)I

    move-result v3

    iput v3, p0, LX/0TXn;->LIZJ:I

    iget-object v2, p0, LX/0TXn;->LJIILLIIL:LX/0J4a;

    iget v1, p0, LX/0TXn;->LIZIZ:I

    new-instance v0, LX/0rnu;

    invoke-direct {v0, p0, p1, p2}, LX/0rnu;-><init>(LX/0TXn;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v3, v0, v4}, LX/0J4a;->LJJIIZI(IILX/0PUF;Ljava/lang/String;)V

    return-void
.end method

.method public final LLJILLL(J)V
    .locals 0

    return-void
.end method

.method public final LLJJ(LX/0W4Q;LX/0W3c;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4Q;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;-><init>()V

    iget-object v0, v0, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setChannelId(J)V

    new-instance v7, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    new-instance v6, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    move-object/from16 v3, p1

    iget v1, v3, LX/0W4Q;->LIZJ:I

    iget v0, v3, LX/0W4Q;->LIZLLL:I

    const/4 v5, 0x0

    const/16 v21, -0x1

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move/from16 v19, v1

    move/from16 v20, v0

    move-wide/from16 v22, v13

    move/from16 v24, v17

    move-object/from16 v25, v5

    invoke-direct/range {v18 .. v25}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;-><init>(IIIJILjava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v7, v0, v6}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;-><init>(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)V

    invoke-virtual {v2, v7}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setOnLineMicInfo(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)V

    iget-object v0, v3, LX/0W4Q;->LJFF:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setBizApplyParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;)V

    iget-object v0, v3, LX/0W4Q;->LJII:LX/1bcn;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setApplyIntent(LX/1bcn;)V

    iget-object v0, v3, LX/0W4Q;->LJI:LX/0ram;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setReplyStatus(LX/0ram;)V

    iget-boolean v0, v3, LX/0W4Q;->LJIIIIZZ:Z

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setUseApplyDirectUpAbility(Z)V

    iget-object v0, v3, LX/0W4Q;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v3, LX/0W4Q;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;

    move-result-object v3

    new-instance v6, LX/0XRy;

    move-object/from16 v0, p2

    invoke-direct {v6, v0}, LX/0XRy;-><init>(LX/0W3c;)V

    iget-object v7, v4, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, "apply start, channelId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0TXp;->LIZLLL:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v11

    const-string v40, ""

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    invoke-static {v0}, LX/0SnA;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)LX/0rZD;

    move-result-object v41

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->applyIntent:LX/1bcn;

    move-object/from16 v50, v0

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->replyStatus:LX/0ram;

    move-object/from16 v43, v0

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->useApplyDirectUpAbility:Z

    if-eqz v0, :cond_3

    const-wide/16 v44, 0x2

    :goto_0
    iget-object v2, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    const-string v23, ""

    move-wide v15, v13

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-wide/from16 v21, v13

    move-wide/from16 v24, v13

    move/from16 v26, v17

    move-object/from16 v27, v23

    move/from16 v28, v17

    move/from16 v29, v17

    move/from16 v30, v17

    move-wide/from16 v31, v13

    move-wide/from16 v33, v13

    move-object v12, v2

    invoke-direct/range {v12 .. v34}, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;-><init>(JJIZIIJLjava/lang/String;JILjava/lang/String;IIZJJ)V

    :cond_0
    new-instance v16, LX/1bl7;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->linkType:J

    move-wide/from16 v48, v0

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->anchorId:J

    move-wide/from16 v46, v0

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->userReturnType:I

    invoke-static {v0}, LX/0Txq;->LJI(I)LX/0Uav;

    move-result-object v21

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->follow:Z

    move/from16 v42, v0

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSetting:I

    invoke-static {v0}, LX/0Txq;->LJFF(I)LX/0Uqu;

    move-result-object v23

    sget-object v1, LX/1bIu;->Companion:LX/1bIt;

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->shareRevenueSettingRatio:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1bIt;->LIZ(I)LX/1bIu;

    move-result-object v24

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->requestParam:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->joinGameSessionId:J

    move-wide/from16 v19, v0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->mgEnterParamsProtoJson:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterAction:I

    int-to-long v14, v0

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->enterActionReason:I

    int-to-long v12, v0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->lineupResumeLink:Z

    move/from16 v17, v0

    iget v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterRole:I

    int-to-long v9, v0

    iget-wide v7, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->inviterUserId:J

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;->isTurnOffInvitation:J

    move-object/from16 v25, v22

    move-wide/from16 v26, v19

    move-object/from16 v28, v18

    move-wide/from16 v29, v14

    move-wide/from16 v31, v12

    move/from16 v33, v17

    move-wide/from16 v34, v9

    move-wide/from16 v36, v7

    move-wide/from16 v38, v0

    move-wide/from16 v17, v48

    move-wide/from16 v19, v46

    move/from16 v22, v42

    invoke-direct/range {v16 .. v39}, LX/1bl7;-><init>(JJLX/0Uav;ZLX/0Uqu;LX/1bIu;Ljava/lang/String;JLjava/lang/String;JJZJJJ)V

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->bizApplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizApplyParams;

    invoke-static {v0}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v47

    iget-object v1, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ApplyData;->extendExtra:Ljava/lang/String;

    new-instance v3, LX/1bl6;

    move-object/from16 v39, v3

    move-object/from16 v42, v50

    move-object/from16 v43, v43

    move-object/from16 v46, v16

    move-object/from16 v48, v1

    move-object/from16 v49, v0

    invoke-direct/range {v39 .. v49}, LX/1bl6;-><init>(Ljava/lang/String;LX/0rZD;LX/1bcn;LX/0ram;JLX/1bl7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v4, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/0YL1;

    invoke-direct {v2}, LX/0YL1;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "apply"

    invoke-direct {v1, v7, v0, v6, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v5}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1KMC;

    invoke-direct {v0, v1, v5}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v11, v3, v0}, LX/0TYl;->LJJJJL(LX/1bl6;LX/1KMC;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LEnablePreGetConfig;->enabled()Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->getServerDeviceId()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TTLHSplitModuleRtcAppID;->getRtcAppID()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/16Ti;->LIZ()Ljava/lang/String;

    move-result-object v10

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v6

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/M2LPreGetConfigUseCache;->getValue()Z

    move-result v12

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveArcEnableNativeLiveCoreSettings;->value()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0pbM;

    const-string v11, ""

    invoke-direct/range {v5 .. v12}, LX/0pbM;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v5}, LX/0pbI;->LIZIZ(ZLX/0pbM;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v44, 0x1

    goto/16 :goto_0

    :cond_4
    new-instance v5, LX/0pbL;

    const-string v11, ""

    invoke-direct/range {v5 .. v12}, LX/0pbL;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2, v5}, LX/0pbH;->LJ(ZLX/0pbL;)V

    return-void
.end method

.method public final LLJJI(LX/0TYx;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0}, LX/0PnR;->LIZIZ()LX/0TYx;

    move-result-object v3

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "switchRenderViewMode: mode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v3, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Tcn;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0Tcn;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Tcn;->xj()LX/0TrS;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, LX/0TYu;->LJL(LX/0TYx;LX/0TrS;)Landroid/view/View;

    move-result-object v2

    :goto_1
    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE:LX/0TYx;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0TYx;->SINGLE_VIEWMODE_V2:LX/0TYx;

    if-eq p1, v0, :cond_3

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0, p2}, LX/0Ned;->LJZL(Landroid/view/View;ZLjava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0, p2}, LX/0Ned;->LJZL(Landroid/view/View;ZLjava/lang/String;)V

    return-void
.end method

.method public final LLJJIJI(LX/0Tpp;Lcom/bytedance/android/livesdkapi/depend/model/live/CreateLinkmicInfo;LX/0rnI;)V
    .locals 3

    invoke-static {p2}, LX/0H7R;->LJFF(Ljava/lang/Object;)[B

    move-result-object v2

    if-eqz v2, :cond_1

    array-length v0, v2

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {p1}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0TXp;->LJIIIZ(LX/0Tov;[B)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_RESPONSE_INVALID()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "hydrate_pre_created_channel rejected"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2, v1}, LX/0rnI;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "hydratePreCreatedChannelSuccess"

    invoke-virtual {p0, v0}, LX/0TXn;->LLJJJJLIIL(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreModelKt;->toCreateChannelResult(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/HydratePreCreatedChannelResult;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelResult;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/0rnI;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError$Companion;->getCOMMON_RESPONSE_INVALID()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "createLinkmicInfo bytes unavailable"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v2, v1}, LX/0rnI;->LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkCoreError;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final LLJJIJIIJIL(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0TXn;->LLL()LX/0Sj0;

    move-result-object v0

    invoke-virtual {v0}, LX/0Sj0;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;->micPositionData:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;->position:I

    if-ne v1, p1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method

.method public final LLJJIJIL(LX/0Tpp;[BLX/0UaT;)V
    .locals 4

    iget-object v3, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {p1}, LX/0Tpp;->getLinkArchType()LX/0Tov;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    new-instance v0, LX/1KM2;

    invoke-direct {v0, v3, v2, v1, p3}, LX/1KM2;-><init>(LX/0TXp;LX/0Tov;[BLX/0UaT;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJJJ(LX/1JnG;)V
    .locals 9

    iget v1, p0, LX/0TXn;->LIZIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_b

    :cond_0
    iget-object v0, p0, LX/0TXn;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pf7;

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Pf7;->LIZLLL:LX/08Ar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_1
    iput-object v4, v1, LX/0Pf7;->LIZLLL:LX/08Ar;

    iput-boolean v5, v1, LX/0Pf7;->LJ:Z

    const-string v2, "dispose"

    const/16 v1, 0xc

    const-string v0, "CoAudienceSeiSubscriber"

    invoke-static {v1, v0, v2, v4, v4}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    instance-of v0, v0, LX/0SIb;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    const-string/jumbo v0, "session reset"

    invoke-static {v0}, LX/0ToA;->LJFF(Ljava/lang/String;)LX/0Tm7;

    move-result-object v6

    invoke-virtual {p0}, LX/0TXn;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v2

    check-cast v2, LX/0SIb;

    sget-object v1, LX/0Tpp;->CROSS:LX/0Tpp;

    sget-object v0, LX/0s2O;->RESET:LX/0s2O;

    invoke-interface {v2, v1, v0, v6}, LX/0SIb;->LJJJJZI(LX/0Tpp;LX/0s2O;LX/0Tm7;)V

    :goto_0
    iget-object v2, p0, LX/0TXn;->LJIJ:LX/1KaH;

    if-eqz v2, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/1KaH;->LLJJL:J

    invoke-virtual {v2}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    check-cast v1, LX/0SIb;

    sget-object v0, LX/0s2O;->RESET:LX/0s2O;

    invoke-interface {v1, v0, v6}, LX/0SIb;->LJLIIL(LX/0s2O;LX/0Tm7;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0Nec;->F2(Z)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/1KaH;->LJIIJJI()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    invoke-virtual {v2}, LX/1KaH;->LJIIIZ()Ljava/util/Map;

    move-result-object v1

    monitor-enter v1

    :try_start_1
    invoke-virtual {v2}, LX/1KaH;->LJIIIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-virtual {v2}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    invoke-virtual {v2}, LX/1KaH;->LJIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v0, v2, LX/1KaH;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_3
    iget-object v0, v2, LX/1KaH;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    :cond_5
    invoke-virtual {p0}, LX/0TXn;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1JnG;->LJ:LX/1JnG;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_6
    iget-object v2, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v7, v2, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v6, v2, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[reset], source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, LX/0TXp;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Bu;

    iget-object v0, v2, LX/0TXp;->LJJIJIIJIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZJ(LX/03Bu;)Z

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0TXp;->LJJIJIIJI:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->clear()V

    invoke-virtual {v2}, LX/0TXp;->LLJL()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v6, v2, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v1, v6, LX/0TXr;->LIZ:LX/0TXs;

    sget-object v0, LX/0TXs;->Wait:LX/0TXs;

    if-eq v1, v0, :cond_10

    invoke-static {v1}, LX/0TXq;->LIZJ(LX/0TXs;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v6, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-static {v0}, LX/0TXq;->LIZIZ(LX/0TXu;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v7, 0x0

    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "RustLinker reset, isRoomOwner="

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0TXp;->LIZIZ:Z

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastStatus="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0TXp;->LJII:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentStatus="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", linkStatus="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v0, v0, LX/0TXr;->LIZ:LX/0TXs;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rtcStatus="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0TXp;->LJIIIZ:LX/0TXr;

    iget-object v0, v0, LX/0TXr;->LIZIZ:LX/0TXu;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSame="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v2, LX/0TXp;->LJII:I

    iget-object v1, p1, LX/1JnG;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1drh;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    if-nez v6, :cond_f

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustLinker"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v6, v2, LX/0TXp;->LJII:I

    iget-object v1, p1, LX/1JnG;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/1drh;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    if-nez v6, :cond_d

    :cond_8
    :goto_6
    iget-object v1, v2, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v6}, LX/0TXw;->LJIIIZ(Ljava/util/List;)V

    invoke-virtual {v1, v6}, LX/0TXw;->LJIIIIZZ(Ljava/util/List;)V

    iget-object v0, v1, LX/0TXw;->LJI:LX/0TY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v1, LX/0TXw;->LJII:LX/0TY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v1, LX/0TXw;->LJIIIIZZ:LX/0TY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v1, LX/0TXw;->LJIILLIIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput v3, v1, LX/0TXw;->LJIJ:I

    iget-boolean v0, v1, LX/0TXw;->LIZIZ:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0TXw;->LJIILJJIL:LX/0TY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZLLL(Ljava/util/List;)V

    :cond_9
    iget-object v1, v2, LX/0TXp;->LJJII:LX/0TdX;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0TdX;->LJI:LX/0TdZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZLLL(Ljava/util/List;)V

    iget-object v0, v1, LX/0TdX;->LJII:LX/0Tda;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, LX/0TXz;->LIZLLL(Ljava/util/List;)V

    :cond_a
    iget-object v0, v2, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v7, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v7, :cond_b

    iget-object v0, v7, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v6, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v7, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[reset]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v2, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "reset"

    invoke-virtual {v7, v3, v5, v0, v4}, LX/0TYu;->LJJJLIIL(ZZLjava/lang/String;Lcom/bytedance/bpea/basics/Cert;)V

    iput-object v4, v7, LX/0TYu;->LLLIILIL:Ljava/lang/String;

    iget-object v0, v7, LX/0TYu;->LLLIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_b
    return-void

    :cond_c
    move-object v0, v4

    goto :goto_7

    :cond_d
    iget-boolean v0, v2, LX/0TXp;->LIZIZ:Z

    if-nez v0, :cond_e

    if-eqz v7, :cond_e

    new-instance v0, LX/1Ktz;

    invoke-direct {v0, v2, p1}, LX/1Ktz;-><init>(LX/0TXp;LX/1JnG;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-virtual {v2}, LX/0TXp;->LLJL()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x6

    iput v0, v2, LX/0TXp;->LJIIIIZZ:I

    goto/16 :goto_6

    :cond_e
    invoke-virtual {v2}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v1

    iget-object v0, p1, LX/1JnG;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0TYl;->LIZ(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v7, 0x1

    goto/16 :goto_4

    :cond_11
    sget-object v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState;->Companion:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;

    iget v0, v2, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkMicState$Companion;->isWaitingOrJoiningOrJoinedOrLinked(I)Z

    move-result v7

    goto/16 :goto_4
.end method

.method public final LLJJJIL()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLJJJJ(LX/0rZE;LX/0W3c;)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0rZE;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteResult;",
            ">;)V"
        }
    .end annotation

    new-instance v6, LX/03KJ;

    invoke-direct {v6}, LX/03KJ;-><init>()V

    move-object/from16 v7, p1

    iget-object v2, v7, LX/0rZE;->LIZLLL:Ljava/lang/String;

    move-object/from16 v9, p0

    if-eqz v2, :cond_0

    new-instance v1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-virtual {v9}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJJJJIZL()LX/0S85;

    move-result-object v0

    iget v0, v0, LX/0S85;->LIZ:I

    invoke-direct {v1, v0, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;-><init>(ILjava/lang/String;)V

    iput-object v1, v6, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    iget-object v1, v9, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    iget-wide v2, v7, LX/0rZE;->LIZ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v2, v7, LX/0rZE;->LIZIZ:J

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    new-instance v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;

    invoke-direct {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V

    iget-object v0, v9, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v2, v0, LX/0TXp;->LIZLLL:J

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setChannelId(J)V

    iget-object v0, v6, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    invoke-virtual {v4, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setLayoutDSLConfig(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    :cond_1
    iget-wide v2, v7, LX/0rZE;->LJI:J

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setExpireTimeInSeconds(J)V

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    new-instance v10, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;

    iget v11, v7, LX/0rZE;->LJ:I

    iget v12, v7, LX/0rZE;->LJFF:I

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/4 v13, -0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v17}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;-><init>(IIIJILjava/lang/String;)V

    const/4 v5, 0x1

    invoke-direct {v2, v5, v10}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;-><init>(ILcom/bytedance/android/livesdk/comp/api/linkcore/model/MicPositionInfo;)V

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setOnLineMicInfo(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)V

    iget v2, v7, LX/0rZE;->LJII:I

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setSource(I)V

    iget-object v2, v7, LX/0rZE;->LIZJ:Lwebcast/data/multilive_biz/BizInviteParams;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setBizInviteParams(Lwebcast/data/multilive_biz/BizInviteParams;)V

    iget-object v2, v7, LX/0rZE;->LJIIIZ:LX/0rap;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setInviteType(LX/0rap;)V

    iget-object v2, v7, LX/0rZE;->LJIIJ:Ljava/util/List;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setInviteeList(Ljava/util/List;)V

    iget-object v2, v7, LX/0rZE;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setExtendExtra(Ljava/lang/String;)V

    iget-wide v2, v7, LX/0rZE;->LJIIL:J

    invoke-virtual {v4, v2, v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setVersion(J)V

    iget-object v2, v7, LX/0rZE;->LJIILIIL:LX/0ram;

    invoke-virtual {v4, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->setReplyStatus(LX/0ram;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;

    move-result-object v4

    new-instance v8, LX/0rZF;

    move-object/from16 v2, p2

    invoke-direct {v8, v7, v6, v2, v9}, LX/0rZF;-><init>(LX/0rZE;LX/03KJ;LX/0W3c;LX/0TXn;)V

    iget-object v9, v1, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v7, v1, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "invite start channelId="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LX/0TXp;->LIZLLL:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " data="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v7, v2, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    if-eqz v2, :cond_2

    iget-object v6, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->layoutId:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_2
    const-string v6, ""

    if-nez v2, :cond_6

    const/4 v2, -0x1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v7

    new-instance v6, LX/0rao;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->onLineMicInfo:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;

    invoke-static {v2}, LX/0SnA;->LIZIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/OnLineMicInfo;)LX/0rZD;

    move-result-object v17

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->invitee:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v13, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v11, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v2, v1, LX/0TXp;->LIZLLL:J

    const/16 v26, 0x38

    move-object/from16 v18, v1

    move-wide/from16 v19, v13

    move-wide/from16 v21, v11

    move-wide/from16 v23, v2

    invoke-static/range {v18 .. v26}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v18

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteType:LX/0rap;

    move-object/from16 v19, v2

    iget-object v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->inviteeList:Ljava/util/List;

    move-object/from16 v20, v2

    iget v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->source:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v2, "source"

    invoke-direct {v3, v2, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    iget v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->maxPosition:I

    int-to-long v2, v2

    move-wide/from16 v24, v2

    int-to-long v15, v10

    iget v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->source:I

    int-to-long v13, v2

    iget-object v12, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->bizInviteParams:Lwebcast/data/multilive_biz/BizInviteParams;

    if-eqz v12, :cond_5

    iget-boolean v2, v12, Lwebcast/data/multilive_biz/BizInviteParams;->noticeConfirmed:Z

    if-ne v2, v5, :cond_5

    :goto_1
    if-eqz v12, :cond_3

    iget-object v11, v12, Lwebcast/data/multilive_biz/BizInviteParams;->outRoomInviteeList:Ljava/util/List;

    if-nez v11, :cond_4

    :cond_3
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    iget-wide v2, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->version:J

    iget-object v10, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->replyStatus:LX/0ram;

    move-object v10, v10

    invoke-static {v12}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v34

    iget-object v4, v4, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/InviteData;->extendExtra:Ljava/lang/String;

    move-object/from16 v26, v9

    move-wide/from16 v27, v13

    move/from16 v29, v5

    move-object/from16 v30, v11

    move-wide/from16 v31, v2

    move-object/from16 v33, v10

    move-object/from16 v35, v4

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-wide/from16 v22, v24

    move-wide/from16 v24, v15

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v35}, LX/0rao;-><init>(LX/0rZD;LX/1KN3;LX/0rap;Ljava/util/List;Ljava/util/Map;JJLjava/lang/String;JZLjava/util/List;JLX/0ram;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v4, LX/0YKz;

    invoke-direct {v4}, LX/0YKz;-><init>()V

    new-instance v3, LX/1KMB;

    const-string v2, "invite"

    invoke-direct {v3, v5, v2, v8, v4}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v3, v0}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1KMC;

    invoke-direct {v1, v3, v0}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v7, v6, v1}, LX/0TYl;->LJJJLIIL(LX/0rao;LX/1KMC;)V

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_1

    :cond_6
    iget v2, v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;->sceneVersion:I

    goto/16 :goto_0
.end method

.method public final LLJJJJJIL(LX/0W4U;LX/0W3c;)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0W4U;",
            "LX/0W3c<",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyResult;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;-><init>()V

    move-object/from16 v3, p1

    iget-wide v0, v3, LX/0W4U;->LIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setRoomId(J)V

    iget-wide v0, v3, LX/0W4U;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->setUserId(J)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    move-result-object v0

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData$Builder;

    invoke-direct {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData$Builder;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;)V

    iget v0, v3, LX/0W4U;->LIZJ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData$Builder;->setReplyStatus(I)V

    iget-object v0, v3, LX/0W4U;->LIZLLL:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData$Builder;->setBizReplyParams(Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;)V

    iget-wide v0, v3, LX/0W4U;->LJ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData$Builder;->setInviteOperatorUid(J)V

    iget-object v0, v3, LX/0W4U;->LJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData$Builder;->setLinkerSessionId(Ljava/lang/String;)V

    iget-object v0, v3, LX/0W4U;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData$Builder;->setExtendExtra(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData;

    move-result-object v5

    new-instance v7, LX/0XRx;

    move-object/from16 v0, p2

    invoke-direct {v7, v3, v4, v0}, LX/0XRx;-><init>(LX/0W4U;LX/0TXn;LX/0W3c;)V

    iget-object v8, v6, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v3, v6, LX/0TXp;->LJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "replyInvite start channelId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0TXp;->LIZLLL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " state="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v6, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " data="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v8, v3, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v10

    new-instance v11, LX/1bkz;

    iget v1, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData;->replyStatus:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v12, LX/0ram;->Agree:LX/0ram;

    :goto_0
    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData;->inviter:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v8, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->roomId:J

    iget-wide v2, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-wide v0, v6, LX/0TXp;->LIZLLL:J

    const/16 v21, 0x38

    move-object v13, v6

    move-wide v14, v8

    move-wide/from16 v16, v2

    move-wide/from16 v18, v0

    move-object/from16 v20, v4

    invoke-static/range {v13 .. v21}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v13

    iget-object v0, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v23

    iget-wide v2, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData;->inviteOperatorUid:J

    iget-wide v0, v6, LX/0TXp;->LIZLLL:J

    move-object/from16 v22, v6

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-object/from16 v29, v4

    move/from16 v30, v21

    invoke-static/range {v22 .. v30}, LX/0TXp;->LJIILIIL(LX/0TXp;JJJLjava/lang/String;I)LX/1KN3;

    move-result-object v14

    new-instance v15, LX/1bl0;

    iget-object v8, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData;->bizReplyParams:Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;

    const-wide/16 v2, 0x0

    if-eqz v8, :cond_2

    iget-wide v0, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;->linkType:J

    iget v2, v8, Lcom/bytedance/android/livesdk/chatroom/model/multiguestv3/BizReplyParams;->isTurnOffInvitation:I

    int-to-long v2, v2

    :goto_1
    invoke-direct {v15, v0, v1, v2, v3}, LX/1bl0;-><init>(JJ)V

    invoke-static {v8}, LX/0TXp;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData;->linkerSessionId:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ReplyInviteData;->extendExtra:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/1bkz;-><init>(LX/0ram;LX/1KN3;LX/1KN3;LX/1bl0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0TXp;->LJ:Ljava/lang/String;

    new-instance v2, LX/0YKx;

    invoke-direct {v2}, LX/0YKx;-><init>()V

    new-instance v1, LX/1KMB;

    const-string v0, "replyInvite"

    invoke-direct {v1, v3, v0, v7, v2}, LX/1KMB;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1KMG;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v1, v4}, LX/0TXp;->LJIILJJIL(LX/1KMB;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, LX/1KMC;

    invoke-direct {v3, v1, v4}, LX/1KMC;-><init>(LX/1KMB;Lkotlin/jvm/functions/Function2;)V

    iget v0, v6, LX/0TXp;->LIZJ:I

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0TXp;->LIZIZ:Z

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0TXp;->LIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->liveRoomMode:I

    invoke-static {v0}, LX/0Txq;->LJ(I)LX/0TZ5;

    move-result-object v1

    sget-object v0, LX/0TZ5;->Normal:LX/0TZ5;

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "linkmic_guest_rtc_warmup_mode"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/android/live_settings/SettingsManager;->getIntValue(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    iget-object v0, v6, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0TYu;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_0
    invoke-static {v4}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v10, v11, v3, v2}, LX/0TYl;->LJLJLJ(LX/1bkz;LX/1KMC;Z)V

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v12, LX/0ram;->Reject:LX/0ram;

    goto/16 :goto_0
.end method

.method public final LLJJJJLIIL(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixPrecreatedChannelOwnerLayout;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0TXn;->LJLLL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v3

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    iget-object v0, p0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0TXn;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJI()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/RtcUserInfo;->linkMicId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v1, v0}, LX/0Ned;->LJLIIIL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Landroid/view/SurfaceView;LX/0pL6;Z)V

    return-void
.end method

.method public final LLJJLIIIJLLLLLLLZ()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJJLIIIJLLLLLLLZ()Z

    move-result v0

    return v0
.end method

.method public final LLJL()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJL()Z

    move-result v0

    return v0
.end method

.method public final LLJLIL()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LLJLIL()Z

    move-result v0

    return v0
.end method

.method public final LLJLILLLLZIIL()LX/0TXr;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJIIIZ:LX/0TXr;

    return-object v0
.end method

.method public final LLJLL(LX/0NQQ;)V
    .locals 47

    move-object/from16 v5, p1

    instance-of v0, v5, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_1

    move-object v4, v5

    check-cast v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;

    :goto_0
    const/4 v3, 0x0

    move-object/from16 v9, p0

    if-eqz v4, :cond_d

    iget-object v7, v9, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    iget-wide v0, v7, LX/0TXp;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget v1, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerMode:I

    iget v0, v7, LX/0TXp;->LJIILL:I

    if-eq v1, v0, :cond_3

    :cond_0
    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-wide/16 v0, 0x0

    :goto_2
    iput-wide v0, v7, LX/0TXp;->LJFF:J

    invoke-virtual {v7}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v6

    iget-wide v0, v7, LX/0TXp;->LJFF:J

    iget v3, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkerMode:I

    sget-object v2, LX/0Tdm;->Sei:LX/0Tdm;

    invoke-virtual {v6, v0, v1, v3, v2}, LX/0TYl;->LJIL(JILX/0Tdm;)V

    const/4 v3, 0x1

    :cond_3
    iget-object v1, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    iget-object v0, v7, LX/0TXp;->LJIILLIIL:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->grids:Ljava/util/List;

    iput-object v0, v7, LX/0TXp;->LJIILLIIL:Ljava/util/List;

    invoke-virtual {v7}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v11

    iget-object v1, v7, LX/0TXp;->LJIILLIIL:Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/sei/SeiRegion;

    new-instance v14, LX/1KN3;

    const-wide/16 v15, 0x0

    move-object v6, v14

    const-string v21, ""

    const/16 v26, 0x0

    sget-object v7, LX/0Tpg;->Undefined:LX/0Tpg;

    sget-object v39, LX/0Tpl;->Undefined:LX/0Tpl;

    sget-object v40, LX/0Tpn;->Undefined:LX/0Tpn;

    const-string v41, ""

    const-string v44, ""

    sget-object v8, LX/0Pfj;->Unknown:LX/0Pfj;

    sget-object v46, LX/1ae6;->Unknown:LX/1ae6;

    move-wide/from16 v17, v15

    move-wide/from16 v19, v15

    move-wide/from16 v22, v15

    move-wide/from16 v24, v15

    move/from16 v27, v10

    move/from16 v28, v26

    move/from16 v29, v26

    move-object/from16 v30, v7

    move-wide/from16 v31, v15

    move-wide/from16 v33, v15

    move-wide/from16 v35, v15

    move-wide/from16 v37, v15

    move-wide/from16 v42, v15

    move-object/from16 v45, v8

    invoke-direct/range {v14 .. v46}, LX/1KN3;-><init>(JJJLjava/lang/String;JJZZZZLX/0Tpg;JJJJLX/0Tpl;LX/0Tpn;Ljava/lang/String;JLjava/lang/String;LX/0Pfj;LX/1ae6;)V

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiRegion;->cid:Ljava/lang/String;

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    const-wide/16 v0, 0x0

    :goto_4
    iput-wide v0, v6, LX/1KN3;->LIZIZ:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/sei/SeiRegion;->uidStr:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    iput-object v0, v6, LX/1KN3;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteAudioBool:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/1KN3;->LJII:Z

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/sei/SeiRegion;->muteVideoBool:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/1KN3;->LJIIIIZZ:Z

    iget v0, v2, Lcom/bytedance/android/livesdk/sei/SeiRegion;->onlineUserState:I

    const/4 v12, 0x2

    if-eq v0, v10, :cond_7

    if-ne v0, v12, :cond_6

    sget-object v7, LX/0Tpg;->Paused:LX/0Tpg;

    :cond_6
    :goto_5
    iput-object v7, v6, LX/1KN3;->LJIIJ:LX/0Tpg;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/sei/SeiAppData;->groupChannelId:Ljava/lang/String;

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_7
    sget-object v7, LX/0Tpg;->Normal:LX/0Tpg;

    goto :goto_5

    :goto_6
    :try_start_2
    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_8
    const-wide/16 v0, 0x0

    :goto_7
    iput-wide v0, v6, LX/1KN3;->LJIJ:J

    iget v0, v2, Lcom/bytedance/android/livesdk/sei/SeiRegion;->userType:I

    if-eq v0, v10, :cond_a

    if-ne v0, v12, :cond_9

    sget-object v8, LX/0Pfj;->Host:LX/0Pfj;

    :cond_9
    :goto_8
    iput-object v8, v6, LX/1KN3;->LJIJJ:LX/0Pfj;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    sget-object v8, LX/0Pfj;->Guest:LX/0Pfj;

    goto :goto_8

    :cond_b
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    invoke-virtual {v11, v3}, LX/0TYl;->LJJJJLI(Ljava/util/List;)V

    const/4 v3, 0x1

    :cond_d
    iget-object v0, v9, LX/0TXn;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    if-eqz v3, :cond_10

    if-eqz v5, :cond_10

    iget-object v0, v9, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, LX/0Sj0;->LJIJI(LX/0NQQ;)V

    :cond_f
    iget-object v0, v9, LX/0TXn;->LJIIZILJ:LX/0Sj0;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, LX/0Sj0;->LJIIL(LX/0NQQ;)V

    :cond_10
    return-void
.end method

.method public final LLJLLIL(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;)V
    .locals 14

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->messageType:I

    const/4 v0, 0x1

    const/4 v10, 0x0

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0TXn;->LLJLLL()V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->finishContent:Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;->owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;->owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/0TXw;->LJJIFFI(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v2, v0}, LX/0TXn;->LLLFF(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v5

    invoke-virtual {v3}, LX/0TXw;->LJJJ()I

    move-result v7

    iget-object v0, v3, LX/0TXw;->LJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/message/IMessageService;->notifyOnMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    iget-object v4, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v3, p0, LX/0TXn;->LJFF:LX/0TXp;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;

    new-instance v8, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;

    const/4 v9, 0x0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->finishContent:Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/FinishChannelContent;->finishReason:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_0
    new-instance v13, Lcom/bytedance/android/livesdk/model/message/LinkMessage;

    invoke-direct {v13}, Lcom/bytedance/android/livesdk/model/message/LinkMessage;-><init>()V

    const-wide/16 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Extra;Ljava/lang/Object;JLcom/bytedance/android/livesdk/model/message/LinkMessage;)V

    invoke-static {p1, v8}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0TYF;->LJLLLL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/DestroyChannelMessage;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v10

    goto :goto_1

    :cond_3
    move-object v2, v10

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_5
    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-interface {v0, p1}, Lcom/bytedance/android/message/IMessageService;->notifyOnMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->createChannelContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->owner:Lcom/bytedance/android/livesdk/model/message/linkcore/Player;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->ownerLinkMicId:Ljava/lang/String;

    :goto_2
    invoke-virtual {p0, v1, v0}, LX/0TXn;->LLLFF(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v5

    iget-object v4, p0, LX/0TXn;->LJIJJ:LX/0TYF;

    iget-object v3, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v3}, LX/0TXp;->LJFF()LX/0TYl;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;

    invoke-static {p1, v10}, LX/0SnA;->LJ(Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/ExtraDataWrapper;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/LinkLayerMessage;->createChannelContent:Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/linkcore/CreateChannelContent;->ownerLinkerSessionId:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-direct {v2, v5, v1, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;-><init>(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2}, LX/0TYF;->LJLJL(LX/0TXp;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CreateChannelMessage;)V

    return-void

    :cond_8
    move-object v1, v10

    move-object v0, v10

    goto :goto_2
.end method

.method public final LLJLLL()V
    .locals 3

    iget-object v0, p0, LX/0TXn;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0TXn;->LJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Tcn;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Tcn;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TXn;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1KR8;

    invoke-interface {v1, v0}, LX/0Tcn;->Cj(LX/1KR8;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TXn;->LJIL:Z

    :cond_2
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0Nec;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LLJZ(Z)V
    .locals 2

    iget-object v1, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-boolean v0, v1, LX/0TXp;->LJJIIZI:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRunOnRustWhenDispose;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRunOnRustWhenDispose;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicRunOnRustWhenDispose;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v1

    const-string v0, "LinkMicManagerV2 dispose"

    invoke-virtual {v1, v0, p1}, LX/0TYl;->LJJLJ(Ljava/lang/String;Z)V

    return-void

    :cond_0
    new-instance v0, LX/0VTn;

    invoke-direct {v0, v1, p1}, LX/0VTn;-><init>(LX/0TXp;Z)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LLJZIJLIL()LX/0Ned;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ned;

    return-object v0
.end method

.method public final LLL()LX/0Sj0;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sj0;

    return-object v0
.end method

.method public final LLLF()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LLLFF(Lcom/bytedance/android/livesdk/model/message/linkcore/Player;Ljava/lang/String;)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;
    .locals 4

    new-instance v3, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setRoomId(Ljava/lang/Long;)V

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/bytedance/android/livesdk/model/message/linkcore/Player;->uid:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    invoke-virtual {v3, p2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setChannelId(Ljava/lang/Long;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LLLFFI(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;Z)V
    .locals 6

    iget-object v5, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->layoutDSLConfig:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;

    const/4 v4, 0x1

    if-eqz v5, :cond_0

    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->permitStatus:I

    if-ne v0, v4, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->linkMicId:Ljava/lang/String;

    invoke-interface {v3, v5, v1, v2, v0}, LX/0Tn6;->LJIIIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;JLjava/lang/String;)V

    :cond_0
    :goto_0
    iget v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->permitStatus:I

    if-ne v0, v4, :cond_1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJIFFI:LX/0TXx;

    new-instance v2, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;

    invoke-direct {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setUserId(Ljava/lang/Long;)V

    iget-object v0, p1, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/PermitApplyData;->applicant:Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LiveRoomUser;->linkMicId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->setLinkMicId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser$Builder;->build()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TXw;->LJIIJ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Nec;->LJJL()LX/0Tn6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/0Tn6;->LJFF(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LayoutDSLConfig;)V

    goto :goto_0
.end method

.method public final LLLFZ(LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;Z)V
    .locals 8

    iget-object v0, p0, LX/0TXn;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Pf7;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    const/4 v1, 0x1

    if-nez p2, :cond_c

    const/4 v6, 0x1

    :goto_0
    if-eqz p1, :cond_b

    invoke-virtual {p1}, LX/0IWI;->LIZ()Z

    move-result v0

    if-ne v0, v1, :cond_b

    const/4 v5, 0x1

    :goto_1
    if-nez v6, :cond_1

    iget-object v0, v4, LX/0Pf7;->LIZLLL:LX/08Ar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/08Ar;->dispose()V

    :cond_0
    iput-object v2, v4, LX/0Pf7;->LIZLLL:LX/08Ar;

    :cond_1
    iget-boolean v0, v4, LX/0Pf7;->LJ:Z

    if-nez v0, :cond_6

    if-nez v6, :cond_2

    new-instance v0, LX/1JnD;

    invoke-direct {v0, p2, v5, v4}, LX/1JnD;-><init>(Lcom/bytedance/android/livesdk/sei/SeiAppData;ZLX/0Pf7;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_2
    if-eqz p1, :cond_5

    :goto_3
    if-eqz p2, :cond_5

    if-eqz p3, :cond_3

    invoke-virtual {p0, p2}, LX/0TXn;->LLJLL(LX/0NQQ;)V

    :cond_3
    iget-object v0, p2, Lcom/bytedance/android/livesdk/sei/SeiAppData;->channelId:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/0Ned;->LJFF(J)V

    :cond_4
    iget-object v5, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v4, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSei, dispatch_to_layout_rtc_callback, received_user_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LX/0TXn;->LLJJL(LX/0IWI;LX/0NQQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v2, v2}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v0

    invoke-interface {v0}, LX/0Ned;->LJJIIZI()LX/0S8L;

    move-result-object v0

    invoke-interface {v0, p1, p2, v3}, LX/0S8L;->LJFF(LX/0IWI;LX/0NQQ;Z)V

    :cond_5
    return-void

    :cond_6
    if-nez v6, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostSeiExitModeFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostSeiExitModeFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostSeiExitModeFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v5, :cond_2

    :cond_7
    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->enableVideoSeiEndLayout()Z

    move-result v0

    const/16 v5, 0xc

    const-string v6, "CoAudienceSeiSubscriber"

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0NRB;->LJI(LX/0IWI;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "exitCoHostUiMode due to sei contains ttls_live_scene video"

    invoke-static {v5, v6, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1JnE;

    invoke-direct {v0, v4}, LX/1JnE;-><init>(LX/0Pf7;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostSeiExitModeFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostSeiExitModeFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicCoHostSeiExitModeFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0IWI;->LIZ:Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/LiveSeiStruct;->LIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/0IWI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "exitCoHostUiMode due to sei is not cohost sei"

    invoke-static {v5, v6, v0, v2, v2}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1JnE;

    invoke-direct {v0, v4}, LX/1JnE;-><init>(LX/0Pf7;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v4, LX/0Pf7;->LIZLLL:LX/08Ar;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/08Ar;->isDisposed()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_a
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/MultiGuestV3VideoSeiEndSetting;->enableNoParseSeiEndLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "off linkmic start counter scene=CO_HOST timestamp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TGS;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeiFormatErrIntervalSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeiFormatErrIntervalSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeiFormatErrIntervalSetting;->getValue()J

    move-result-wide v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v5}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/1JnH;

    invoke-direct {v0, v4}, LX/1JnH;-><init>(LX/0Pf7;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJ(LX/03CI;)LX/07nX;

    move-result-object v1

    new-instance v0, LX/0Iud;

    invoke-direct {v0, v1}, LX/0Iud;-><init>(LX/03D3;)V

    invoke-virtual {v0}, LX/06rN;->LJIIZILJ()LX/0NYa;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    move-result-object v0

    check-cast v0, LX/08Ar;

    iput-object v0, v4, LX/0Pf7;->LIZLLL:LX/08Ar;

    goto/16 :goto_2

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LLLI(Ljava/lang/String;)Z
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicGuestForceSingleViewInAllSceneSetting;->getValue()Z

    move-result v8

    const/4 v10, 0x0

    if-nez v8, :cond_0

    return v10

    :cond_0
    iget-boolean v0, p0, LX/0TXn;->LJ:Z

    if-eqz v0, :cond_1

    return v10

    :cond_1
    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJIIJJI()Z

    move-result v0

    const/4 v6, 0x0

    const-string v9, "[forceSingleView] ["

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] skip: not linking or linked (off-linkmic), keep multi-view"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v6}, LX/0J5Q;->LJIJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v10

    :cond_2
    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    invoke-virtual {v0}, LX/0PnR;->LIZIZ()LX/0TYx;

    move-result-object v7

    sget-object v0, LX/0TYx;->DEFAULT:LX/0TYx;

    if-eq v7, v0, :cond_3

    return v10

    :cond_3
    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TYu;->LLLJL:LX/0Pjj;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Pjj;->LJ()Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v4

    if-nez v4, :cond_6

    return v10

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object v0, v6

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/0TXn;->LJJIIJZLJL:LX/0TYP;

    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] pass: switchOn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v6, v6}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v5
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-wide v0, v0, LX/0TXp;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final createAuxStream(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TYu;->LJJJLL(Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamConfig;)Lcom/ss/lyrax/live_core/interact/StreamInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final destroyAuxStream(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v4, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "destoryAuxStream streamId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->destroyAuxStream(Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final enableAIExplanationTask(Z)V
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RustLinkMicSession enableAIExplanationTask: enable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "AICommentary"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v2, v3, LX/0PnR;->LIZ:LX/0TYO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RustTrcEngine [enableAIExplanationTask], enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v5, v0, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v3, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RustLiveStreamer [enableAIExplanationTask], enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->enableAIExplanationTask(Z)V

    :cond_0
    return-void
.end method

.method public final getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->getAuxStreamInputSurface(Ljava/lang/String;)Landroid/view/Surface;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSessionVersion()I
    .locals 1

    iget v0, p0, LX/0TXn;->LIZJ:I

    return v0
.end method

.method public final isLinked()Z
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final isNeedPublishFrame()Z
    .locals 2

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->isNeedPublishFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0
.end method

.method public final muteRemoteAudioStream(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v1, LX/0TXp;->LJJIFFI:LX/0TXx;

    invoke-virtual {v0, p1, p2}, LX/0TXw;->LJFF(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0TYl;->muteRemoteAudioStream(Ljava/lang/String;Z)V

    return-void
.end method

.method public final pause()V
    .locals 6

    iget-object v1, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v0, "session call pause"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v2, v3, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v3, LX/0TXp;->LJ:Ljava/lang/String;

    const-string v0, "[appDidEnterBackground]"

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0}, LX/0TYl;->LIZJ()V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v4, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[pause] client:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0TYu;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TYu;->LLJLLIL:Z

    :cond_0
    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->pause()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final resume()V
    .locals 6

    iget-object v1, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    const-string/jumbo v0, "session call resume"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v2, v3, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v1, v3, LX/0TXp;->LJ:Ljava/lang/String;

    const-string v0, "[appDidBecomeActive]"

    const/4 v5, 0x0

    invoke-static {v2, v1, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0VTo;

    invoke-direct {v0, v3}, LX/0VTo;-><init>(LX/0TXp;)V

    invoke-static {v0}, LX/0TYS;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v4, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[resume] client:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v5, v5}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0TYu;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0TYu;->LLJLLIL:Z

    :cond_0
    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/lyrax/live_core/interact/Client;->resume()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v5

    goto :goto_0
.end method

.method public final scene()I
    .locals 1

    iget v0, p0, LX/0TXn;->LIZIZ:I

    return v0
.end method

.method public final sendRoomMessage(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->sendRoomMessage(Ljava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final sendUserMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->sendUserMessage(Ljava/lang/String;Ljava/lang/String;)J

    :cond_0
    return-void
.end method

.method public final setAudioScene(I)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/KaraokeAudioSceneSwitchSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/KaraokeAudioSceneSwitchSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/KaraokeAudioSceneSwitchSetting;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->setAudioScene(I)V

    :cond_1
    iget-object v2, p0, LX/0TXn;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mRtcClient?.setAudioScene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "livesdk_linkmic_audio_scene"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    const-string v0, "scene"

    invoke-virtual {v1, v2, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_2
    return-void
.end method

.method public final setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 6

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v5, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v5, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setAuxStreamView streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " surfaceView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->setAuxStreamView(Ljava/lang/String;Landroid/view/SurfaceView;)I

    :cond_0
    invoke-virtual {p0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v2

    instance-of v0, v2, LX/0Tcq;

    if-eqz v0, :cond_1

    check-cast v2, LX/0Tcq;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    new-instance v0, LX/0Urv;

    invoke-direct {v0, v2, p1, p2}, LX/0Urv;-><init>(LX/0Tcq;Ljava/lang/String;Landroid/view/SurfaceView;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2, p1, p2}, LX/0Tcq;->LLJJL(Ljava/lang/String;Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final setFeatures(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderFeature;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "features = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "setFeatures"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v2, v3, LX/0PnR;->LIZ:LX/0TYO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[setFeatures] features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RustRtcEngine"

    invoke-static {v2, v0, v1, v4, v4}, LX/0J5Q;->LJIIJJI(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v3, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v2, v0, LX/0TXp;->LJJ:LX/0TYP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "features="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[setFeatures]"

    invoke-static {v2, v0, v1, v4, v4}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->setFeatures(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v0, v4

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final startAuxStream(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v3, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "startAuxStream streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/lyrax/live_core/interact/Client;->startAuxStream(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final startVideoContentReport(Lcom/ss/lyrax/core/video/TTLHVideoContentReportConfig;)V
    .locals 0

    return-void
.end method

.method public final stopAuxStream(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v0, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0TYu;->stopAuxStream(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final stopVideoContentReport()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{\n        |\"instanceId\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\n        |\"channelId\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0TXn;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",\n        |\"Scene\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0TXn;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",\n        |\"linkState\": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget v0, v0, LX/0TXp;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n        }"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xr;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    invoke-virtual {v0}, LX/0TXp;->LJFF()LX/0TYl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0TYl;->unsubscribeAuxStreamWithStreamId(Ljava/lang/String;)V

    return-void
.end method

.method public final updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)V
    .locals 5

    iget-object v0, p0, LX/0TXn;->LJFF:LX/0TXp;

    iget-object v0, v0, LX/0TXp;->LJJI:LX/0PnR;

    iget-object v4, v0, LX/0PnR;->LIZIZ:LX/0TYu;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0TYu;->LLJJIJIL:LX/0TXp;

    iget-object v3, v0, LX/0TXp;->LJJ:LX/0TYP;

    iget-object v2, v4, LX/0TYu;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateAuxStreamSourceConfig streamId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " config="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;->getSourceType()Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig$SourceType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0J5Q;->LIZJ(LX/0TYO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/0TYu;->LLLFFI:Lcom/ss/lyrax/live_core/interact/Client;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/lyrax/live_core/interact/Client;->updateAuxStreamSourceConfig(Ljava/lang/String;Lcom/ss/lyrax/live_core/interact/auxstream/AuxStreamSourceConfig;)I

    :cond_0
    return-void
.end method
