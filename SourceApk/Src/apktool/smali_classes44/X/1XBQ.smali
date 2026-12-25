.class public final LX/1XBQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XF9;


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public LIZJ:Z

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:LX/1XBz;

.field public final LJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1XBz;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:Landroid/view/ViewGroup;

.field public LJIIIIZZ:LX/1XBc;

.field public LJIIIZ:LX/1XBI;

.field public LJIIJ:LX/1XEL;

.field public LJIIJJI:LX/1XEM;

.field public final LJIIL:LX/1XCp;

.field public LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJIILJJIL:LX/03zJ;

.field public LJIILL:I

.field public LJIILLIIL:Z

.field public LJIIZILJ:LX/0nSi;

.field public final LJIJ:J

.field public final LJIJI:J

.field public LJIJJ:LX/1XBg;

.field public LJIJJLI:LX/1XBI;

.field public LJIL:J

.field public LJJ:Z

.field public LJJI:Z

.field public LJJIFFI:Z

.field public final LJJII:LY/ARunnableS91S0100000_42_I1;

.field public final LJJIII:LY/ARunnableS91S0100000_42_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    iput-object v0, p0, LX/1XBQ;->LJFF:LX/1XBz;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1XBQ;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/1XCp;

    invoke-direct {v0}, LX/1XCp;-><init>()V

    iput-object v0, p0, LX/1XBQ;->LJIIL:LX/1XCp;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/1XBQ;->LJIILJJIL:LX/03zJ;

    new-instance v1, LX/0nSi;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0nSi;-><init>(Z)V

    iput-object v1, p0, LX/1XBQ;->LJIIZILJ:LX/0nSi;

    const-wide/16 v0, 0xc8

    iput-wide v0, p0, LX/1XBQ;->LJIJ:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, LX/1XBQ;->LJIJI:J

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf4

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XBQ;->LJJII:LY/ARunnableS91S0100000_42_I1;

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf3

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1XBQ;->LJJIII:LY/ARunnableS91S0100000_42_I1;

    return-void
.end method

.method public static LJFF(LX/1XBI;)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/173d;->LJII(LX/1XBI;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    return v1

    :cond_0
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/1XBI;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->dO2()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->yq0()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, LX/0SfV;->LIZIZ()Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->aG1()LX/0TFS;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0TFS;->getPanelLayoutType()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_6

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v4, :cond_5

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :goto_2
    xor-int/lit8 v1, v4, 0x1

    invoke-interface {v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->KA()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v2, :cond_4

    if-eqz v1, :cond_8

    :cond_4
    return v5

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_0

    :cond_8
    const/4 v5, 0x0

    return v5
.end method

.method public static LJIIJ(LX/1XDL;)LX/1XDL;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v3, p0, LX/1XDL;->LIZ:LX/1XBI;

    new-instance v6, LX/1XBI;

    iget-object v0, v3, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-direct {v6, v0}, LX/1XBI;-><init>(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)V

    new-instance v4, LX/1XDL;

    iget-object v0, p0, LX/1XDL;->LIZIZ:LX/1XEH;

    invoke-direct {v4, v6, v0}, LX/1XDL;-><init>(LX/1XBI;LX/1XEH;)V

    const-class v0, LX/1XBI;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    new-instance v2, LX/05V8;

    invoke-direct {v2, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/1XBI;->LJJI:Ljava/util/HashSet;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/174O;

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/174O;->LIZ(LX/174O;II)LX/174O;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/03SI;->LLIIJI(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/1XBI;->LJJI:Ljava/util/HashSet;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "duration : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v7

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayDisplayController"

    invoke-static {v0, v1}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public static LJJ(LX/1XBI;)Z
    .locals 2

    const/4 v1, 0x1

    if-nez p0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/1X9n;->LIZJ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method


# virtual methods
.method public final LIZ(LX/1XBI;)V
    .locals 2

    const-string v1, "LiveGiftTrayDisplayController"

    const-string v0, "onFirstGiftEnd"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1XBQ;->LJIILIIL(LX/1XBI;)V

    return-void
.end method

.method public final LIZIZ(LX/1XBI;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onComboEnd "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->sponsorshipInfo:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage$SponsorshipInfo;->sponsorId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayDisplayController"

    invoke-static {v0, v1}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, p0

    iget-object v0, v8, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1XBI;->LJJJJI:LX/1XBJ;

    if-eqz v1, :cond_0

    const-string v0, "trayLastComboEnd"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    const/4 v11, 0x0

    if-eqz p1, :cond_2

    iget v1, p1, LX/1XBI;->LJIIIZ:I

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    invoke-static {p1}, LX/1XBQ;->LJFF(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/173d;->LJII(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v8, p1}, LX/1XBQ;->LJIIZILJ(LX/1XBI;)V

    :cond_2
    iget-object v5, v8, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v5, :cond_b

    iget v7, v5, LX/1XBI;->LJIIIIZZ:I

    iget v0, v5, LX/1XBI;->LJIIIZ:I

    sub-int/2addr v7, v0

    iget-object v0, v8, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1XBc;->LIZ:LX/1XC2;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1XC2;->LIZIZ()J

    move-result-wide v2

    :goto_1
    iget-boolean v0, v5, LX/1XBI;->LJJJJZI:Z

    if-nez v0, :cond_b

    invoke-static {v5}, LX/16Nl;->LIZJ(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-wide v0, v8, LX/1XBQ;->LJIL:J

    cmp-long v4, v2, v0

    if-eqz v4, :cond_b

    iput-wide v2, v8, LX/1XBQ;->LJIL:J

    if-gtz v7, :cond_3

    const/4 v11, 0x1

    :cond_3
    new-instance v10, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v0, 0xa

    invoke-direct {v10, v8, v5, p1, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1XBQ;LX/1XBI;LX/1XBI;I)V

    iget-object v9, v8, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-nez v9, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v6

    goto :goto_0

    :cond_6
    iget-object v4, v8, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v4, :cond_a

    new-instance v7, Lkotlin/jvm/internal/AwS42S0310000_42_I1;

    const/4 v12, 0x2

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS42S0310000_42_I1;-><init>(LX/1XBQ;LX/1XBI;Lkotlin/jvm/internal/AwS224S0300000_42_I1;ZI)V

    iget-object v2, v8, LX/1XBQ;->LJIIIZ:LX/1XBI;

    iget-object v5, v4, LX/1XBc;->LIZ:LX/1XC2;

    if-eqz v2, :cond_9

    if-eqz v5, :cond_9

    iget-object v0, v4, LX/1XBc;->LIZIZ:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1XBQ;

    iget-object v0, v0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-boolean v2, v2, LX/1XBI;->LJJJJZI:Z

    new-instance v1, Lkotlin/jvm/internal/AwS224S0300000_42_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v4, v8, v7, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;-><init>(LX/1XBc;LX/1XBQ;Lkotlin/jvm/internal/AwS42S0310000_42_I1;I)V

    invoke-interface {v5, v3, v2, v1}, LX/1XC2;->LJIIIZ(Ljava/util/List;ZLkotlin/jvm/internal/AwS224S0300000_42_I1;)V

    return-void

    :cond_9
    invoke-virtual {v7, v6}, Lkotlin/jvm/internal/AwS42S0310000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, Lkotlin/jvm/internal/AwS224S0300000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    invoke-virtual {v8, p1}, LX/1XBQ;->LJIIIZ(LX/1XBI;)V

    return-void
.end method

.method public final LIZJ(LX/1XBI;)V
    .locals 18

    const-string v1, "LiveGiftTrayDisplayController"

    const-string v0, "onEnterEnd"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/1XBQ;->LJFF(LX/1XBI;)Z

    move-result v0

    const/4 v3, 0x1

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v8}, LX/1XBQ;->LJIIZILJ(LX/1XBI;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/1XBQ;->LJIJJ:LX/1XBg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XBg;->LIZ()V

    :cond_1
    if-eqz v8, :cond_4

    iget-object v1, v8, LX/1XBI;->LJJJJI:LX/1XBJ;

    const-string v0, "trayShow"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, v5, LX/1XBQ;->LJIJJ:LX/1XBg;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1XBg;->LIZIZ()I

    move-result v9

    :goto_1
    iget-object v0, v5, LX/1XBQ;->LJIJJ:LX/1XBg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1XBg;->LIZJ()I

    move-result v10

    :goto_2
    iget-object v11, v5, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v0, v8, LX/1XBI;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    invoke-static {v8, v1, v11}, LX/1XBi;->LIZ(LX/1XBI;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v12, v8, LX/1XBI;->LJJJJ:Z

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v8}, LX/1XBA;->LJIIIIZZ(LX/1XBI;)LX/1XBE;

    move-result-object v17

    sget-object v2, LX/1OIq;->LIZ:LX/1OIq;

    new-instance v7, LX/1XBF;

    move-object v1, v7

    invoke-direct/range {v7 .. v17}, LX/1XBF;-><init>(LX/1XBI;IILcom/bytedance/ies/sdk/datachannel/DataChannel;ZJJLX/1XBE;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/066Z;->LL:LX/066Z;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Yy7;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5, v1, v0}, LX/0Yy7;-><init>(JLjava/lang/Runnable;LX/03z4;)V

    const/4 v1, 0x2

    invoke-static {v7, v6, v0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-boolean v3, v8, LX/1XBI;->LJJJJ:Z

    iget-object v2, v8, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/live/base/model/user/User;->enigmaInfo:Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/bytedance/android/live/base/model/user/User$EnigmaInfo;->isEnigmaMaskOn:Z

    if-ne v1, v3, :cond_3

    sget-object v1, LX/0SGQ;->LIZ:LX/0SGQ;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    const/4 v1, 0x0

    invoke-interface {v2, v4, v5, v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->fW2(JZ)V

    :cond_3
    iget v1, v8, LX/1XBI;->LJFF:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, LX/0ShW;->LIZ:LX/0ShW;

    iget-object v1, v8, LX/1XBI;->LJIILLIIL:Ljava/lang/String;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v5

    const/4 v7, 0x2

    move-object v3, v1

    move-object v4, v0

    invoke-static/range {v2 .. v7}, LX/0ShW;->LJIIZILJ(LX/0ShW;Ljava/lang/String;LX/1XAS;JI)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_9
    if-eqz v8, :cond_0

    iget v1, v8, LX/1XBI;->LJI:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v0, v8, LX/1XBI;->LJIIIZ:I

    if-ne v0, v3, :cond_0

    iget-object v4, v5, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/1XEL;->getView()Landroid/view/View;

    iget-object v2, v5, LX/1XBQ;->LJJIII:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, v5, LX/1XBQ;->LJIJ:J

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method

.method public final LIZLLL()V
    .locals 15

    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1XBQ;->LJIILLIIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1XBQ;->LJIIL()V

    iput-boolean v3, p0, LX/1XBQ;->LJIILLIIL:Z

    invoke-static {v1}, LX/173d;->LJII(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SGQ;->LIZ:LX/0SGQ;

    invoke-virtual {v1}, LX/1XBI;->LIZLLL()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0SGQ;->LIZIZ:Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0, v1, v2}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->Tv0(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/1XBI;->LJJJJI:LX/1XBJ;

    if-eqz v1, :cond_2

    const-string v0, "trayExited"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    iget-object v9, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sget-object v0, LX/1OIq;->LIZ:LX/1OIq;

    new-instance v8, LY/ARunnableS2S0100200_42_I1;

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, LY/ARunnableS2S0100200_42_I1;-><init>(Ljava/lang/Object;JJI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/066Z;->LL:LX/066Z;

    sget-object v6, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0Yy7;

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, v4, v5, v8, v1}, LX/0Yy7;-><init>(JLjava/lang/Runnable;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v7, v6, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iput-boolean v3, p0, LX/1XBQ;->LIZJ:Z

    iget v2, p0, LX/1XBQ;->LIZ:I

    const-string v1, "LiveGiftTrayDisplayController"

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    const-string v0, "onExitEnd, mVideoPlayLock=1"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1XBQ;->LJIL(I)V

    invoke-virtual {p0}, LX/1XBQ;->LJIJI()V

    return-void

    :cond_3
    if-le v2, v0, :cond_4

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIL(I)V

    return-void

    :cond_4
    const-string v0, "onExitEnd"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1XBQ;->LJIJI()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    const-string v1, "LiveGiftTrayDisplayController"

    const-string v0, "onEnterStart"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI()V
    .locals 15

    const-string v1, "LiveGiftTrayDisplayController"

    const-string v0, "comboTray"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBQ;->LJIJJ:LX/1XBg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1XBg;->LIZ()V

    :cond_0
    iget-object v4, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1XBQ;->LJIJJ:LX/1XBg;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1XBg;->LIZIZ()I

    move-result v6

    :goto_0
    iget-object v0, p0, LX/1XBQ;->LJIJJ:LX/1XBg;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1XBg;->LIZJ()I

    move-result v7

    :goto_1
    iget-object v8, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v0, v4, LX/1XBI;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v4, v0, v8}, LX/1XBi;->LIZ(LX/1XBI;ILcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-boolean v9, v4, LX/1XBI;->LJJJJ:Z

    invoke-static {v4}, LX/1XBA;->LJIIIIZZ(LX/1XBI;)LX/1XBE;

    move-result-object v14

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static/range {v4 .. v14}, LX/1XBA;->LJII(LX/1XBI;ZIILcom/bytedance/ies/sdk/datachannel/DataChannel;ZJJLX/1XBE;)V

    iput-boolean v5, v4, LX/1XBI;->LJJJJ:Z

    new-instance v1, LX/1XDL;

    sget-object v0, LX/1XEH;->COMBO:LX/1XEH;

    invoke-direct {v1, v4, v0}, LX/1XDL;-><init>(LX/1XBI;LX/1XEH;)V

    invoke-static {v1}, LX/1XBQ;->LJIIJ(LX/1XDL;)LX/1XDL;

    move-result-object v3

    iget-object v1, p0, LX/1XBQ;->LJIIJJI:LX/1XEM;

    if-eqz v1, :cond_1

    new-instance v0, LX/1XCw;

    invoke-direct {v0, v4}, LX/1XCw;-><init>(LX/1XBI;)V

    invoke-virtual {v1, v0}, LX/1XEM;->onEvent(LX/1XCu;)V

    :cond_1
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/1XDp;

    iget v0, p0, LX/1XBQ;->LJIILL:I

    invoke-direct {v1, v3, v0}, LX/1XDp;-><init>(LX/1XDL;I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1XBI;->LJJJJI:LX/1XBJ;

    const-string v0, "trayLastComboStart"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/1XBI;)V
    .locals 8

    iget v0, p0, LX/1XBQ;->LJIILL:I

    iput v0, p1, LX/1XBI;->LJJIJIIJIL:I

    iput-object p1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    iget-object v1, p1, LX/1XBI;->LJJJJI:LX/1XBJ;

    const-string v0, "trayMsgAssign"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getSkipGiftMsgInBackground()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x2

    const-string v3, "LiveGiftTrayDisplayController"

    if-eqz v0, :cond_1

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isAppBackground()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0SEG;->LIZ:LX/0SEG;

    iget-object v2, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SEG;->LJJII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0SEG;->LJJIII()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0SEG;->LJJIIJZLJL(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1XBz;->JUMPING:LX/1XBz;

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIJJLI(LX/1XBz;)V

    sget-object v0, LX/174R;->LIZ:LX/174R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/174R;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getSkipGiftMsgDelayInMs()J

    move-result-wide v1

    int-to-long v4, v4

    div-long/2addr v1, v4

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "consumeMessageInIdleState skip msg when app in background, message="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf2

    invoke-direct {v3, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftReceiveFlowFluencyOptSetting;->getSkipGiftMsgDelayInMs()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GameLiveIsBackgroundData;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumeMessageInIdleState, Game is Background! don\'t consume message, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    invoke-static {v0}, LX/16Nl;->LJ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/1X9n;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, p1, LX/1XBI;->LJJ:Z

    if-nez v0, :cond_24

    iget-object v0, p1, LX/1XBI;->LJJLIIIJLLLLLLLZ:LX/1X9P;

    const/16 v2, 0x3eb

    if-eqz v0, :cond_23

    iget v0, v0, LX/1X9P;->LJIJ:I

    if-ne v0, v2, :cond_23

    :cond_3
    const/4 v2, 0x1

    :goto_1
    iget-boolean v0, p1, LX/1XBI;->LJJJJZI:Z

    if-nez v0, :cond_22

    if-eqz v2, :cond_22

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/GiftEffectDownloadPerfOptSettings;->isPreDownloadRetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_2
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/1XBQ;->LJJ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p1, LX/1XBI;->LJJIJIL:Z

    iget-object v0, p1, LX/1XBI;->LJJLIIIJLLLLLLLZ:LX/1X9P;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1X9P;->LJIJI:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_3
    iput-object v1, p1, LX/1XBI;->LJJIJL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "skip effect on predownload fail, message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "render_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0PJ9;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    invoke-static {p1}, LX/1XBQ;->LJJ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1XBQ;->LJIIL()V

    :cond_5
    return-void

    :cond_6
    const-string v1, "pre_download_retry_fail"

    goto :goto_3

    :cond_7
    sget-object v0, LX/1XBz;->JUMPING:LX/1XBz;

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIJJLI(LX/1XBz;)V

    iget-object v0, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0SDB;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    sget-object v0, LX/1XBw;->PAID_ROOM_BLOCK:LX/1XBw;

    invoke-static {v1, v0}, LX/1XBA;->LJI(LX/1XBI;LX/1XBw;)V

    goto :goto_4

    :cond_8
    const-string v0, "playForVideoGift"

    invoke-static {v3, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1XBQ;->LIZ:I

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIL(I)V

    iput-boolean v1, p0, LX/1XBQ;->LIZIZ:Z

    iput-boolean v1, p0, LX/1XBQ;->LIZJ:Z

    iget-object v2, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_9

    const-class v1, Lcom/bytedance/android/live/gift/NormalGiftDisplayForVideoEvent;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_9
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_a

    iget v1, v0, LX/1XBI;->LJI:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    const-string v0, "flymic, MP4 play"

    invoke-static {v3, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v0, :cond_20

    const/4 v5, 0x1

    :goto_5
    sget-object v2, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;->isInExperiment()Z

    move-result v1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;->getShouldUseNewStrat()Z

    move-result v0

    if-eqz v5, :cond_1f

    if-eqz v1, :cond_1f

    if-eqz v0, :cond_1f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "flymic, Started render of fly mic resources "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/1XEL;->getView()Landroid/view/View;

    iget-object v0, p0, LX/1XBQ;->LJJIII:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_a
    :goto_6
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/1XBI;->LJJLIIIJLLLLLLLZ:LX/1X9P;

    if-nez v1, :cond_c

    iget-object v1, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v4

    :cond_b
    invoke-static {v3, v4}, LX/1X9g;->LIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;Lcom/bytedance/android/live/base/model/user/User;)LX/1X9P;

    move-result-object v1

    :cond_c
    sget-object v0, LX/1Ogk;->LIZ:LX/1Ogk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_e

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_21

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x194

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XBQ;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x195

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XBQ;I)V

    invoke-static {v3, v2, v1}, LX/1OIa;->LIZ(Ljava/util/Collection;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/03Bu;

    goto/16 :goto_4

    :cond_e
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-wide v1, v1, LX/1X9P;->LJFF:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_f

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget-object v5, v3, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->giftEffect:Lcom/bytedance/android/livesdk/gift/model/GiftEffect;

    if-eqz v5, :cond_1d

    invoke-static {v5}, LX/0OkT;->LIZIZ(Lcom/bytedance/android/livesdk/gift/model/GiftEffect;)Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectAnimaxSpec;->templateAssetId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_13

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->crossScreenSticker:Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->singleActionAssetIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->actionAssetIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/bytedance/android/livesdk/gift/model/GiftEffectCrossScreenStickerSpec;->reactionAssetIds:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->lynx:Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectLynxSpec;->assetIds:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_12

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->assets:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    iget-wide v1, v0, Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;->id:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_14

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_18

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->prefab:Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;

    if-eqz v3, :cond_18

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;->templateAssetId:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_16

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectPrefabSpec;->prefabAssetIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_17

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_1b

    iget-object v3, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->streamEffectSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;

    if-eqz v3, :cond_1b

    iget-wide v1, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;->basicAssetId:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_19

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_19
    iget-object v0, v3, Lcom/bytedance/android/livesdk/gift/model/GiftEffectStreamSpec;->extraAssetIds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    iget-object v0, v5, Lcom/bytedance/android/livesdk/gift/model/GiftEffect;->specs:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSpecs;->serialSpec:Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/gift/model/GiftEffectSerialSpec;->serialAssetIds:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-lez v0, :cond_1e

    invoke-static {v1, v2}, LX/0TBf;->LIZLLL(J)Lcom/bytedance/android/livesdk/gift/assets/AssetsModel;

    move-result-object v0

    if-nez v0, :cond_1e

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1f
    iget-object v3, p0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/1XEL;->getView()Landroid/view/View;

    iget-object v2, p0, LX/1XBQ;->LJJIII:LY/ARunnableS91S0100000_42_I1;

    iget-wide v0, p0, LX/1XBQ;->LJIJI:J

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto/16 :goto_6

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_21
    invoke-virtual {p0}, LX/1XBQ;->LJIILLIIL()V

    goto/16 :goto_4

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_23
    iget v0, p1, LX/1XBI;->LJJLIIIJLJLI:I

    if-eq v0, v2, :cond_3

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_24
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "consumeMessageInIdleState, showEffect = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    invoke-static {v0}, LX/1X9n;->LIZIZ(Lcom/bytedance/android/livesdk/model/message/GiftMessage;)Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
.end method

.method public final LJIIIIZZ(LX/1XBI;)V
    .locals 3

    iget v0, p0, LX/1XBQ;->LJIILL:I

    iput v0, p1, LX/1XBI;->LJJIJIIJIL:I

    iget-object v0, p0, LX/1XBQ;->LJIIL:LX/1XCp;

    invoke-virtual {v0}, LX/1XCp;->LIZ()V

    iget-object v1, p0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1XEL;->getView()Landroid/view/View;

    iget-object v0, p0, LX/1XBQ;->LJJII:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, LX/1XBz;->JUMPING:LX/1XBz;

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIJJLI(LX/1XBz;)V

    iget-object v1, p1, LX/1XBI;->LJII:LX/15is;

    sget-object v0, LX/15is;->VIDEO_ONLY:LX/15is;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/15is;->TRAY_ONLY:LX/15is;

    if-eq v1, v0, :cond_1

    sget-object v1, LX/1XD6;->LIZ:LX/1XBb;

    iget v0, v1, LX/1XBb;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZ:I

    :cond_1
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/1XBI;->LJ(LX/1XBI;)V

    :cond_2
    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    iget-object v0, p1, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/16Nl;->LJFF(LX/1XBI;LX/1XBI;)V

    :cond_4
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    :goto_0
    invoke-static {v1, v0}, LX/174U;->LIZ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    :cond_5
    iget-object v2, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v2, :cond_6

    iget v0, p1, LX/1XBI;->LJIIIIZZ:I

    iput v0, v2, LX/1XBI;->LJIIIIZZ:I

    iget-object v1, p1, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, v2, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v0, v1}, LX/1XBs;->LIZ(Ljava/util/Collection;Ljava/util/Collection;)V

    :cond_6
    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, LX/1XBQ;->LJIJJ(LX/1XBI;)LX/1XBL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XBI;->LIZ(LX/1XBL;)V

    :cond_7
    invoke-virtual {p0}, LX/1XBQ;->LJI()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIZ(LX/1XBI;)V
    .locals 4

    iget-object v2, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v2, :cond_1

    iget v1, v2, LX/1XBI;->LJIIIIZZ:I

    iget v0, v2, LX/1XBI;->LJIIIZ:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, LX/1XBQ;->LJIJJ(LX/1XBI;)LX/1XBL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1XBI;->LIZ(LX/1XBL;)V

    :cond_0
    sget-object v1, LX/1XD6;->LIZ:LX/1XBb;

    iget v0, v1, LX/1XBb;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZ:I

    invoke-virtual {p0}, LX/1XBQ;->LJI()V

    return-void

    :cond_1
    iget-object v3, p0, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v3, :cond_2

    const-string v0, "onComboEnd"

    invoke-virtual {p0, v2, v0}, LX/1XBQ;->LJIILJJIL(LX/1XBI;Ljava/lang/String;)LX/1XBu;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1XBQ;LX/1XBI;I)V

    invoke-virtual {v3, v2, v1}, LX/1XBc;->LJ(LX/1XBu;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LX/1XBQ;->LJIILL(LX/1XBI;LX/1XBI;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-boolean v0, p0, LX/1XBQ;->LJJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-boolean v0, p0, LX/1XBQ;->LJJI:Z

    invoke-virtual {v2, v1, v0}, LX/1XEL;->LJII(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)V

    :cond_1
    iget-object v1, p0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1XBQ;->LJII:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, LX/1XEL;->setViewGroup(Landroid/view/ViewGroup;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XBQ;->LJJ:Z

    return-void
.end method

.method public final LJIIL()V
    .locals 7

    const v0, 0x118f9

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v6

    iget-object v4, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v4, :cond_4

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/1XBQ;->LJJIFFI:Z

    iget-boolean v0, p0, LX/1XBQ;->LJIILLIIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1XBz;->JUMPING:LX/1XBz;

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIJJLI(LX/1XBz;)V

    :cond_0
    new-instance v1, LX/1XDL;

    sget-object v0, LX/1XEH;->ENTER:LX/1XEH;

    invoke-direct {v1, v4, v0}, LX/1XDL;-><init>(LX/1XBI;LX/1XEH;)V

    invoke-static {v1}, LX/1XBQ;->LJIIJ(LX/1XDL;)LX/1XDL;

    move-result-object v3

    iget-object v1, p0, LX/1XBQ;->LJIIJJI:LX/1XEM;

    if-eqz v1, :cond_1

    new-instance v0, LX/1XCx;

    invoke-direct {v0, v4}, LX/1XCx;-><init>(LX/1XBI;)V

    invoke-virtual {v1, v0}, LX/1XEM;->onEvent(LX/1XCu;)V

    :cond_1
    iget-object v2, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/InRoomGiftTrayCountEvent;

    iget-object v0, p0, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XBc;->LJFF()I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v2

    new-instance v1, LX/1XDp;

    iget v0, p0, LX/1XBQ;->LJIILL:I

    invoke-direct {v1, v3, v0}, LX/1XDp;-><init>(LX/1XDL;I)V

    invoke-virtual {v2, v1}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/1XBI;->LJJJJI:LX/1XBJ;

    const-string v0, "trayEnterStart"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_5
    return-void
.end method

.method public final LJIILIIL(LX/1XBI;)V
    .locals 15

    const-string v1, "LiveGiftTrayDisplayController"

    const-string v0, "exitTray"

    invoke-static {v1, v0}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p1

    if-eqz v12, :cond_7

    iget v0, v12, LX/1XBI;->LJJJLL:I

    :goto_0
    invoke-static {v0, v12}, LX/173i;->LJI(ILX/1XBI;)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    iget-object v0, p0, LX/1XBQ;->LJJII:LY/ARunnableS91S0100000_42_I1;

    invoke-virtual {v0}, LY/ARunnableS91S0100000_42_I1;->run()V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/1XBc;->LJIJI:LX/1XBR;

    iget-wide v2, v4, LX/1XBR;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1XBR;->LJI:J

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onExitTray latest("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/1XBR;->LJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveGiftTrayBlockMonitor"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/1XEL;->getView()Landroid/view/View;

    iget-object v2, p0, LX/1XBQ;->LJJII:LY/ARunnableS91S0100000_42_I1;

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v2, p0, LX/1XBQ;->LJIIL:LX/1XCp;

    invoke-virtual {v2}, LX/1XCp;->LIZ()V

    if-eqz v12, :cond_0

    iget-object v2, v12, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    if-eqz v2, :cond_0

    iget-object v11, v2, Lcom/bytedance/android/livesdk/model/GiftTrayInfo;->trayScene:Ljava/lang/String;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, p0, LX/1XBQ;->LJIIL:LX/1XCp;

    new-instance v10, Lkotlin/jvm/internal/AwS594S0100000_42_I1;

    const/16 v2, 0x17

    invoke-direct {v10, p0, v2}, Lkotlin/jvm/internal/AwS594S0100000_42_I1;-><init>(LX/1XBQ;I)V

    invoke-virtual {v9}, LX/1XCp;->LIZ()V

    invoke-static {v12, v11}, LX/174T;->LIZJ(LX/1XBI;Ljava/lang/String;)LX/174L;

    move-result-object v13

    const-string v8, "skip scene="

    const-string v5, "ms"

    const-string v4, "GiftTrayPostEffect"

    if-nez v13, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", resolve failed, stay="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const-wide/16 v6, 0x9c4

    cmp-long v2, v0, v6

    if-ltz v2, :cond_5

    const-wide/16 v6, 0x5dc

    :goto_2
    sub-long v2, v0, v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v6, "schedule scene="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", delay="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms, stay="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LY/ARunnableS9S1400000_42_I1;

    const/4 v14, 0x2

    invoke-direct/range {v8 .. v14}, LY/ARunnableS9S1400000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v9, LX/1XCp;->LIZ:LY/ARunnableS9S1400000_42_I1;

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v2, v3, v0, v8}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_5
    const-wide/16 v6, 0x7d0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_6

    const-wide/16 v6, 0x3e8

    goto :goto_2

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", short stay="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJB;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(LX/1XBI;Ljava/lang/String;)LX/1XBu;
    .locals 2

    new-instance v1, LX/1XBu;

    iget v0, p0, LX/1XBQ;->LJIILL:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-direct {v1, p1, p2, v0}, LX/1XBu;-><init>(LX/1XBI;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final LJIILL(LX/1XBI;LX/1XBI;)V
    .locals 3

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1XBI;->LJ(LX/1XBI;)V

    :cond_0
    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveGiftHammerSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    iget-object v0, p1, LX/1XBI;->LJJIFFI:Ljava/util/Queue;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/16Nl;->LJFF(LX/1XBI;LX/1XBI;)V

    :cond_2
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    iget-object v0, p1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    :goto_0
    invoke-static {v1, v0}, LX/174U;->LIZ(Lcom/bytedance/android/livesdk/model/GiftTrayInfo;Lcom/bytedance/android/livesdk/model/GiftTrayInfo;)Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mTrayInfo:Lcom/bytedance/android/livesdk/model/GiftTrayInfo;

    :cond_3
    iget-object v2, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v2, :cond_4

    iget v0, p1, LX/1XBI;->LJIIIIZZ:I

    iput v0, v2, LX/1XBI;->LJIIIIZZ:I

    iget-object v1, p1, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, v2, LX/1XBI;->LJJJIL:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-static {v0, v1}, LX/1XBs;->LIZ(Ljava/util/Collection;Ljava/util/Collection;)V

    :cond_4
    iget-object v1, p1, LX/1XBI;->LJII:LX/15is;

    sget-object v0, LX/15is;->VIDEO_ONLY:LX/15is;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/15is;->TRAY_ONLY:LX/15is;

    if-eq v1, v0, :cond_5

    sget-object v1, LX/1XD6;->LIZ:LX/1XBb;

    iget v0, v1, LX/1XBb;->LIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1XBb;->LIZ:I

    :cond_5
    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v1, :cond_6

    invoke-virtual {p0, v1}, LX/1XBQ;->LJIJJ(LX/1XBI;)LX/1XBL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1XBI;->LIZ(LX/1XBL;)V

    :cond_6
    invoke-virtual {p0}, LX/1XBQ;->LJI()V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    sget-object v0, LX/1XBz;->WAITING:LX/1XBz;

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIJJLI(LX/1XBz;)V

    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/1XBI;->LJJJJI:LX/1XBJ;

    if-eqz v1, :cond_9

    const-string v0, "trayLastEnterWaiting"

    invoke-virtual {v1, v0}, LX/1XBJ;->LIZLLL(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, p2}, LX/1XBQ;->LJIILIIL(LX/1XBI;)V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 9

    iget-object v1, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v5, 0x0

    if-eqz v1, :cond_f

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_0
    const-class v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/user/IHostPad;->WH2()Z

    move-result v4

    iget-object v3, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/1XBI;->LJIIZILJ:LX/15ir;

    :cond_0
    sget-object v0, LX/15ir;->NONE:LX/15ir;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_e

    const/4 v1, 0x1

    :goto_1
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->LL:Z

    if-ne v0, v2, :cond_8

    :goto_2
    invoke-static {v3}, LX/1XBQ;->LJJ(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/1XBQ;->LIZ:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIL(I)V

    iput-boolean v5, p0, LX/1XBQ;->LIZJ:Z

    :cond_1
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, Lcom/bytedance/android/live/gift/ShowGiftChannel;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/1XBI;->LJJJJI:LX/1XBJ;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/1XBJ;->LIZIZ()LX/1XBK;

    move-result-object v3

    iget-wide v5, v3, LX/1XBK;->LIZ:J

    const-wide/16 v7, 0x0

    cmp-long v0, v5, v7

    if-lez v0, :cond_3

    iget-object v2, v4, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    const-string v1, "sendTs"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v5, v3, LX/1XBK;->LIZIZ:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_4

    iget-object v2, v4, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    const-string v1, "receiveTs"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v5, v3, LX/1XBK;->LIZJ:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_5

    iget-object v2, v4, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    const-string v1, "dequeueTs"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v2, v4, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    iget-wide v0, v3, LX/1XBK;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sendReceivedDuration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    iget-wide v0, v3, LX/1XBK;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "createReceivedDuration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    iget-wide v0, v3, LX/1XBK;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sendEnqueueDuration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    iget-wide v0, v3, LX/1XBK;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "receivedEnqueueDuration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/1XBJ;->LIZJ:Ljava/util/HashMap;

    iget-wide v0, v3, LX/1XBK;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "enqueueDequeueDuration"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_7

    const-class v0, Lcom/bytedance/android/livesdk/ShowGiftGeneralTrayMessageEvent;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_7
    return-void

    :cond_8
    if-nez v6, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    if-eqz v1, :cond_a

    goto/16 :goto_2

    :cond_a
    if-eqz v3, :cond_b

    iput-boolean v2, v3, LX/1XBI;->LJJIJIL:Z

    if-eqz v1, :cond_c

    const-string v0, "landscape"

    :goto_3
    iput-object v0, v3, LX/1XBI;->LJJIJL:Ljava/lang/String;

    :cond_b
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/game/GameLandscapeExperienceConfigSetting;->isLandBugfixExp()Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v5, p0, LX/1XBQ;->LIZIZ:Z

    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/1XBQ;->LJJ(LX/1XBI;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0, v2}, LX/1XBQ;->LJIL(I)V

    invoke-virtual {p0}, LX/1XBQ;->LJIIL()V

    return-void

    :cond_c
    const-string v0, "downgrade"

    goto :goto_3

    :cond_d
    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/1XBQ;->LJJ(LX/1XBI;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf6

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v2

    new-instance v1, LY/ARunnableS91S0100000_42_I1;

    const/16 v0, 0xf5

    invoke-direct {v1, p0, v0}, LY/ARunnableS91S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_11
    invoke-virtual {p0}, LX/1XBQ;->LJIIL()V

    return-void
.end method

.method public final LJIIZILJ(LX/1XBI;)V
    .locals 35

    move-object/from16 v8, p1

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    new-array v11, v0, [I

    iget v0, v8, LX/1XBI;->LJI:I

    const/4 v10, 0x4

    const/4 v9, 0x3

    if-eq v0, v9, :cond_1a

    if-eq v0, v10, :cond_1a

    iget-object v0, v1, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1XEr;->LIZJ:LX/1XEV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1XEV;->LJIIIIZZ()LX/038L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_2
    :goto_0
    iget v0, v8, LX/1XBI;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1XBT;->LJIIZILJ(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_19

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iget v14, v8, LX/1XBI;->LJI:I

    if-eq v14, v9, :cond_3

    if-eq v14, v10, :cond_3

    move v14, v0

    :cond_3
    iget-object v0, v1, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/1XEr;->LIZJ:LX/1XEV;

    if-eqz v0, :cond_18

    invoke-interface {v0, v8}, LX/1XEV;->LJIJJ(LX/1XBI;)Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v7

    :goto_2
    invoke-virtual {v1}, LX/1XEL;->getIconViewDimensions()[I

    move-result-object v18

    iget v0, v8, LX/1XBI;->LJIIIZ:I

    const/4 v6, 0x1

    if-le v0, v6, :cond_17

    const/16 v24, 0x1

    :goto_3
    iget-object v2, v8, LX/1XBI;->LJJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v20

    :goto_4
    iget-object v4, v8, LX/1XBI;->LJJJZ:Lcom/bytedance/android/live/base/model/user/User;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v2

    if-lez v4, :cond_15

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_4
    :goto_5
    iget v4, v8, LX/1XBI;->LJJJLL:I

    invoke-static {v4, v8}, LX/173i;->LJI(ILX/1XBI;)J

    move-result-wide v26

    iget-object v5, v8, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v5, :cond_12

    iget v4, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->linkmicGiftExpressionStrategy:I

    move/from16 v17, v4

    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;->pathImage:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v29, v4

    :goto_6
    iget-object v4, v5, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResources:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;->micImage:Lcom/bytedance/android/live/base/model/ImageModel;

    move-object/from16 v19, v4

    :goto_7
    iget-object v13, v8, LX/1XBI;->LIZJ:Ljava/lang/String;

    iget v4, v8, LX/1XBI;->LJI:I

    if-ne v4, v9, :cond_f

    iget-wide v2, v12, LX/1XBQ;->LJIJ:J

    :cond_5
    :goto_8
    iget v5, v8, LX/1XBI;->LJIILIIL:I

    iget v4, v8, LX/1XBI;->LJIIL:I

    add-int/2addr v5, v4

    sget-object v12, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;->getValue()F

    move-result v9

    const/4 v4, 0x0

    cmpg-float v4, v9, v4

    if-lez v4, :cond_e

    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;->getValue()F

    move-result v9

    sget-object v10, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy;

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy$SettingParams;

    move-result-object v4

    iget v4, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy$SettingParams;->deviceScoreLevel2:F

    cmpg-float v4, v9, v4

    if-gez v4, :cond_d

    const/16 v32, 0x2

    :goto_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v4, "flymic, Event post\uff0cgiftID:"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v8, LX/1XBI;->LJJJJLL:J

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "uniqueId"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "LiveGiftTrayDisplayController"

    invoke-static {v4, v5}, LX/0PJ9;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v4, :cond_c

    const/16 v16, 0x1

    :goto_a
    sget-object v5, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;->isInExperiment()Z

    move-result v12

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;->getShouldUseNewStrat()Z

    move-result v5

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v4

    invoke-interface {v4}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v9

    cmp-long v4, v0, v9

    if-eqz v4, :cond_6

    const/4 v6, 0x0

    :cond_6
    if-eqz v16, :cond_b

    if-eqz v5, :cond_b

    if-nez v12, :cond_7

    if-eqz v6, :cond_b

    :cond_7
    iget-object v4, v8, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v4, :cond_a

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;->micImage:Lcom/bytedance/android/live/base/model/ImageModel;

    :goto_b
    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->flyingMicResourcesV2:Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/bytedance/android/livesdk/gift/model/FlyingMicResources;->transitionConfigs:Ljava/util/List;

    move-object v15, v4

    :cond_8
    move-object/from16 v34, v15

    move-object v15, v5

    :goto_c
    new-instance v5, LX/0XXb;

    new-instance v4, LX/17OV;

    iget-wide v9, v8, LX/1XBI;->LJJJJLL:J

    new-instance v6, LX/0ngY;

    if-nez v7, :cond_9

    new-instance v7, Lcom/bytedance/android/live/base/model/ImageModel;

    invoke-direct {v7}, Lcom/bytedance/android/live/base/model/ImageModel;-><init>()V

    :cond_9
    move-object/from16 v8, v18

    invoke-direct {v6, v11, v8, v7}, LX/0ngY;-><init>([I[ILcom/bytedance/android/live/base/model/ImageModel;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v31

    move-wide/from16 v22, v0

    move/from16 v25, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v29

    move-object/from16 v30, v19

    move-object/from16 v33, v15

    move-object v15, v4

    move-wide/from16 v16, v9

    move/from16 v18, v14

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v34}, LX/17OV;-><init>(JILX/0ngY;JJZIJLjava/lang/String;Lcom/bytedance/android/live/base/model/ImageModel;Lcom/bytedance/android/live/base/model/ImageModel;Ljava/lang/Long;ILcom/bytedance/android/live/base/model/ImageModel;Ljava/util/List;)V

    invoke-direct {v5, v4}, LX/0XXb;-><init>(LX/17OV;)V

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/live/linkmic/LiveLinkMicGiftAnimationChannel;

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_a
    move-object v5, v15

    if-eqz v4, :cond_8

    goto :goto_b

    :cond_b
    move-object/from16 v34, v15

    goto :goto_c

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v12}, Lcom/bytedance/android/livesdk/livesetting/linkmic/TTliveAudienceDeviceScoreSetting;->getValue()F

    move-result v9

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy$SettingParams;

    move-result-object v4

    iget v4, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy$SettingParams;->deviceScoreLevel1:F

    cmpg-float v4, v9, v4

    if-gez v4, :cond_e

    invoke-virtual {v10}, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy;->getValue()Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy$SettingParams;

    move-result-object v4

    iget v4, v4, Lcom/bytedance/android/livesdk/livesetting/gift/LiveFlymicGiftDowngradeStrategy$SettingParams;->msgCountLevel1:I

    if-le v5, v4, :cond_e

    const/16 v32, 0x1

    goto/16 :goto_9

    :cond_e
    const/16 v32, 0x0

    goto/16 :goto_9

    :cond_f
    if-ne v4, v10, :cond_5

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicGiftPhase2ConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/FlyMicV2Config;->getShouldUseNewStrat()Z

    move-result v4

    if-nez v4, :cond_10

    iget-wide v2, v12, LX/1XBQ;->LJIJI:J

    :cond_10
    iget-object v4, v8, LX/1XBI;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v4, :cond_11

    iget-object v4, v4, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->mLogId:Ljava/lang/String;

    :goto_d
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_8

    :cond_11
    move-object v4, v15

    goto :goto_d

    :cond_12
    const/16 v17, 0x0

    :cond_13
    move-object/from16 v29, v15

    if-eqz v5, :cond_14

    goto/16 :goto_6

    :cond_14
    move-object/from16 v19, v15

    goto/16 :goto_7

    :cond_15
    iget-object v4, v8, LX/1XBI;->LJJJLZIJ:Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;

    if-eqz v4, :cond_4

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/message/GiftMonitorInfo;->to_user_id:J

    goto/16 :goto_5

    :cond_16
    const-wide/16 v20, -0x1

    goto/16 :goto_4

    :cond_17
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_18
    move-object v7, v15

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x2

    goto/16 :goto_1

    :cond_1a
    iget-object v0, v1, LX/1XEL;->LLJJJJ:LX/1XEr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1XEr;->LIZJ:LX/1XEV;

    if-eqz v0, :cond_2

    invoke-interface {v0, v11}, LX/1XEV;->LJII([I)V

    goto/16 :goto_0
.end method

.method public final LJIJ()V
    .locals 3

    iget-object v0, p0, LX/1XBQ;->LJIIL:LX/1XCp;

    invoke-virtual {v0}, LX/1XCp;->LIZ()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/1XBQ;->LJIIJJI:LX/1XEM;

    if-eqz v1, :cond_0

    const-string v0, "dispose"

    invoke-virtual {v1, v0}, LX/1XEM;->LIZJ(Ljava/lang/String;)V

    new-instance v0, LX/1XFC;

    invoke-direct {v0, v1}, LX/1XFC;-><init>(LX/1XEM;)V

    invoke-virtual {v1, v0}, LX/1XEM;->LIZIZ(LX/1XEW;)V

    invoke-virtual {v1}, LX/1XEM;->LIZ()V

    iput-object v2, v1, LX/1XEM;->LJFF:LX/1XBI;

    :cond_0
    iget-object v0, p0, LX/1XBQ;->LJIIJ:LX/1XEL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XEL;->LJIILL()V

    :cond_1
    iget-object v0, p0, LX/1XBQ;->LJIILJJIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-object v2, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    iput-object v2, p0, LX/1XBQ;->LJIJJLI:LX/1XBI;

    return-void
.end method

.method public final LJIJI()V
    .locals 5

    iget-object v0, p0, LX/1XBQ;->LJIIL:LX/1XCp;

    invoke-virtual {v0}, LX/1XCp;->LIZ()V

    iget-boolean v1, p0, LX/1XBQ;->LIZJ:Z

    const/4 v4, 0x0

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/1XBQ;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "trayDisplayOngoing"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v4

    iget-boolean v0, p0, LX/1XBQ;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "videoPlayOngoing"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, LX/1XDc;

    invoke-direct {v1}, LX/1XDc;-><init>()V

    const-string v0, "play_end_receive_twice"

    invoke-static {v1, v0, v2}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    iput-object v0, p0, LX/1XBQ;->LJIJJLI:LX/1XBI;

    sget-object v0, LX/1XBz;->IDLE:LX/1XBz;

    invoke-virtual {p0, v0}, LX/1XBQ;->LJIJJLI(LX/1XBz;)V

    iget-object v2, p0, LX/1XBQ;->LJIILIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_3

    const-class v1, Lcom/bytedance/android/livesdk/InRoomGiftTrayCountEvent;

    iget-object v0, p0, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1XBc;->LJFF()I

    move-result v4

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_3
    iget-object v1, p0, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v1, :cond_4

    sget-object v0, LX/1XEB;->TRAY_RELEASED:LX/1XEB;

    invoke-virtual {v1, v0}, LX/1XBc;->LIZ(LX/1XEB;)V

    :cond_4
    return-void
.end method

.method public final LJIJJ(LX/1XBI;)LX/1XBL;
    .locals 6

    iget-object v0, p0, LX/1XBQ;->LJIIZILJ:LX/0nSi;

    iget-boolean v0, v0, LX/0nSi;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveExtendedScreenGiftOptimizeSetting;->jumpGiftTrayCombo()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1XBN;->LIZ:LX/1XBN;

    return-object v0

    :cond_0
    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    iget-boolean v5, p1, LX/1XBI;->LJJJJZI:Z

    if-eqz v5, :cond_1

    iget v2, p1, LX/1XBI;->LJIILIIL:I

    :goto_0
    iget-boolean v1, p1, LX/1XBI;->LJJJLIIL:Z

    invoke-static {}, LX/1XBf;->LJII()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/1XBM;

    invoke-direct {v0, v3}, LX/1XBM;-><init>(I)V

    return-object v0

    :cond_1
    iget v2, p1, LX/1XBI;->LJIIL:I

    goto :goto_0

    :cond_2
    invoke-static {v5, v1}, LX/1XBf;->LIZJ(ZZ)Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfig;->_trayComboConfig:Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;->_comboType:Ljava/lang/String;

    const-string v0, "jump"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1XBN;->LIZ:LX/1XBN;

    return-object v0

    :cond_3
    const-string v0, "dynamic"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_5

    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_selfQueueStairs:Ljava/util/List;

    :goto_1
    invoke-static {v2, v0}, LX/1XBf;->LIZ(ILjava/util/List;)I

    move-result v2

    iget-object v1, v4, Lcom/bytedance/android/livesdk/livesetting/gift/TrayComboConfig;->_jumpInterval:Ljava/util/List;

    if-ltz v2, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_6

    new-instance v0, LX/1XBM;

    invoke-direct {v0, v1}, LX/1XBM;-><init>(I)V

    return-object v0

    :cond_4
    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {}, LX/1XBf;->LIZLLL()Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/gift/GiftConfigParams;->_otherQueueStairs:Ljava/util/List;

    goto :goto_1

    :cond_6
    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/1XBN;->LIZ:LX/1XBN;

    return-object v0

    :cond_7
    new-instance v0, LX/1XBM;

    invoke-direct {v0, v3}, LX/1XBM;-><init>(I)V

    return-object v0

    :cond_8
    new-instance v0, LX/1XBM;

    invoke-direct {v0, v3}, LX/1XBM;-><init>(I)V

    return-object v0

    :cond_9
    new-instance v0, LX/1XBM;

    invoke-direct {v0, v3}, LX/1XBM;-><init>(I)V

    return-object v0
.end method

.method public final LJIJJLI(LX/1XBz;)V
    .locals 2

    iput-object p1, p0, LX/1XBQ;->LJFF:LX/1XBz;

    iget-object v0, p0, LX/1XBQ;->LJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v1, :cond_0

    iget v0, p0, LX/1XBQ;->LIZ:I

    iput v0, v1, LX/1XBI;->LJJJJIZL:I

    iget-object v0, p0, LX/1XBQ;->LJFF:LX/1XBz;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1XBI;->LJJJJJ:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1XBc;->LJII()V

    :cond_1
    return-void
.end method

.method public final LJIL(I)V
    .locals 2

    iput p1, p0, LX/1XBQ;->LIZ:I

    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    if-eqz v1, :cond_0

    iput p1, v1, LX/1XBI;->LJJJJIZL:I

    iget-object v0, p0, LX/1XBQ;->LJFF:LX/1XBz;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1XBI;->LJJJJJ:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final LJJI()V
    .locals 6

    invoke-virtual {p0}, LX/1XBQ;->LJIIJJI()V

    iget-boolean v0, p0, LX/1XBQ;->LIZLLL:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/1XBQ;->LJ:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1XBQ;->LJFF:LX/1XBz;

    sget-object v1, LX/1XCD;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1XBQ;->LJIIIZ:LX/1XBI;

    const-string v0, "STATUS.WAITING"

    invoke-virtual {p0, v1, v0}, LX/1XBQ;->LJIILJJIL(LX/1XBI;Ljava/lang/String;)LX/1XBu;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/1XBQ;->LJIIIIZZ:LX/1XBc;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1XBQ;->LJFF:LX/1XBz;

    iput-boolean v5, p0, LX/1XBQ;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1XBQ;->LJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS383S0200000_42_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS383S0200000_42_I1;-><init>(LX/1XBQ;LX/1XBz;I)V

    invoke-virtual {v3, v4, v1}, LX/1XBc;->LJ(LX/1XBu;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const-string v0, "STATUS.IDLE"

    invoke-virtual {p0, v1, v0}, LX/1XBQ;->LJIILJJIL(LX/1XBI;Ljava/lang/String;)LX/1XBu;

    move-result-object v4

    goto :goto_0
.end method
