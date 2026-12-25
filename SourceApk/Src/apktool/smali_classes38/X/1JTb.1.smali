.class public final LX/1JTb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JTh;


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

.field public final LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Z

.field public final LJ:LX/1JFa;

.field public LJFF:LX/1JNN;

.field public final LJI:LX/1JTF;

.field public final LJII:LX/1JTe;

.field public final LJIIIIZZ:LX/1JPT;

.field public LJIIIZ:LX/1JXb;

.field public LJIIJ:LX/1JXn;

.field public LJIIJJI:LX/1JTd;

.field public LJIIL:LX/1JTj;

.field public LJIILIIL:LX/1JVM;

.field public final LJIILJJIL:LX/1JTE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JTb;->LIZ:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MatchBaseWidget;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1JTb;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput-object v0, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    :goto_0
    iput-boolean v3, p0, LX/1JTb;->LIZLLL:Z

    new-instance v0, LX/1JFa;

    invoke-direct {v0}, LX/1JFa;-><init>()V

    iput-object v0, p0, LX/1JTb;->LJ:LX/1JFa;

    new-instance v2, LX/1JXn;

    sget-object v1, LX/1JUs;->INITIALIZE:LX/1JUs;

    invoke-virtual {p1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->provideDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, LX/1JXn;-><init>(LX/1JUs;ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iput-object v2, p0, LX/1JTb;->LJIIJ:LX/1JXn;

    new-instance v7, LX/1JTE;

    invoke-direct {v7, p0}, LX/1JTE;-><init>(LX/1JTb;)V

    iput-object v7, p0, LX/1JTb;->LJIILJJIL:LX/1JTE;

    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    iput-boolean v3, p0, LX/1JTb;->LIZLLL:Z

    new-instance v0, LX/1JPT;

    invoke-direct {v0}, LX/1JPT;-><init>()V

    iput-object v0, p0, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    const-string v1, "CompetitionAnchorAudienceManager"

    const-string v0, "InteractiveModeComponentManager initialized for Competition"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1JXb;

    invoke-direct {v0, v3}, LX/1JXb;-><init>(Z)V

    iput-object v0, p0, LX/1JTb;->LJIIIZ:LX/1JXb;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v2

    iget-object v0, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-interface {v2, v0, p0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->j71(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/1JTh;)V

    new-instance v2, LX/1JNN;

    iget-object v0, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v0}, LX/1JNN;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p0, LX/1JTb;->LJFF:LX/1JNN;

    iget-object v0, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/1JNN;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v8, p0, LX/1JTb;->LJIIIZ:LX/1JXb;

    if-eqz v8, :cond_0

    new-instance v2, LX/1JTj;

    iget-object v0, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v4

    iget-object v5, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v6, 0x0

    sget-object v9, LX/1JYZ;->LIZ:LX/1JYZ;

    iget-object v10, p0, LX/1JTb;->LJIIJ:LX/1JXn;

    invoke-direct/range {v2 .. v10}, LX/1JTj;-><init>(ZLcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/1JTE;LX/1JTl;LX/1JXS;LX/1JXn;)V

    iput-object v2, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    :cond_0
    iget-object v2, p0, LX/1JTb;->LJFF:LX/1JNN;

    if-eqz v2, :cond_1

    new-instance v0, LX/1JTc;

    invoke-direct {v0, p0}, LX/1JTc;-><init>(LX/1JTb;)V

    iput-object v0, v2, LX/1JNN;->LIZJ:LX/1JIp;

    :cond_1
    iget-object v0, p1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/1JYe;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-object v0, LX/1JYf;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/1JTF;

    invoke-direct {v0, p0}, LX/1JTF;-><init>(LX/1JTb;)V

    iput-object v0, p0, LX/1JTb;->LJI:LX/1JTF;

    new-instance v0, LX/1JTe;

    invoke-direct {v0, p0}, LX/1JTe;-><init>(LX/1JTb;)V

    iput-object v0, p0, LX/1JTb;->LJII:LX/1JTe;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "init isAnchor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dataChannel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mainEngine="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(Z)LX/1JQD;
    .locals 2

    const-string v1, "CompetitionAnchorAudienceManager"

    if-nez p1, :cond_3

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-nez v0, :cond_0

    const-string v0, "getCurrentBizStatus, isRematch=false but mainEngine isNull"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JTd;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    :cond_2
    return-object v0

    :cond_3
    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-nez v0, :cond_4

    const-string v0, "getCurrentBizStatus, isRematch=true but rematchEngine isNull"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1JTj;->LJIIIIZZ()LX/1JQD;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_5
    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    return-object v0
.end method

.method public final LIZIZ(Z)LX/1JXn;
    .locals 2

    const-string v1, "CompetitionAnchorAudienceManager"

    if-nez p1, :cond_1

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-nez v0, :cond_0

    const-string v0, "getCurrentModel, isRematch=false but mainEngine isNull"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-nez v0, :cond_2

    const-string v0, "getCurrentModel, isRematch=true but rematchEngine isNull"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1JTj;->LJII:LX/1JXn;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(LX/1JZM;)Z
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, LX/1JOk;->LIZ(I)LX/1JOj;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Audience handle battleInfo scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorAudienceManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, v3}, LX/1JTd;->LJIIJJI(LX/1JZM;LX/1JOj;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v1, :cond_0

    new-instance v0, LX/0OhW;

    invoke-direct {v0, p1}, LX/0OhW;-><init>(LX/1JZM;)V

    invoke-virtual {v1, v0, v3}, LX/1JPT;->LJI(LX/0OhV;LX/1JOj;)V

    :cond_0
    invoke-static {v2}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTd;->LJIILL(LX/0IWI;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/1JZH;)V
    .locals 2

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTd;->LJIJJ(LX/1JZH;)V

    :cond_0
    invoke-static {p1}, LX/1JZK;->LIZ(LX/1JZH;)Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    move-result-object v1

    iget-object v0, p0, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1JPT;->LJII(LX/0BEM;)V

    :cond_1
    return-void
.end method

.method public final LJFF(Ljava/lang/String;LX/0SZc;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onIconClick, mainEngine is null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clickFrom = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorAudienceManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JTj;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1JQD;->NONE:LX/1JQD;

    :cond_1
    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p1}, LX/1JTj;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, p1}, LX/1JTd;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(LX/0SZc;I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onGuideClick, mainEngine is null = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", noticeType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorAudienceManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JTj;->LJIIIIZZ()LX/1JQD;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1JQD;->NONE:LX/1JQD;

    :cond_1
    sget-object v0, LX/1JQD;->NONE:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/1JTj;->LJIIIZ(LX/0SZc;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/1JTd;->LJIIIZ(LX/0SZc;I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v3, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClickRematch, mainEngine = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bizType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorAudienceManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1JTj;->LIZLLL:Z

    invoke-virtual {v1, v3, p1}, LX/1JTj;->LIZJ(LX/0SZc;Ljava/lang/String;)V

    :cond_0
    new-instance v1, LX/1JUO;

    invoke-direct {v1}, LX/1JUO;-><init>()V

    const-string v0, "rematch_click"

    invoke-virtual {v1, v0, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 6

    const-string v4, "CompetitionAnchorAudienceManager"

    const-string v0, "CompetitionAnchorAudienceManager_onDestroy"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "detachInternal, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "onDestroy"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onBizTypeChange"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0daz;->TERMINAL_BIZ_TYPE_CHANGE:LX/0daz;

    invoke-virtual {v0}, LX/0daz;->getType()I

    move-result v0

    int-to-long v1, v0

    :goto_0
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/1JTd;->LIZIZ(J)V

    :cond_0
    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/1JTj;->LIZIZ(J)V

    :cond_1
    iget-object v2, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/1JQD;->NONE:LX/1JQD;

    sget-object v0, LX/1JUs;->MATCH_MANAGER_UNLOAD:LX/1JUs;

    invoke-interface {v2, v1, v0, v3, v3}, LX/1JTd;->LJIL(LX/1JQD;LX/1JUs;LX/1JZH;LX/1JZM;)Z

    :cond_2
    iget-boolean v0, p0, LX/1JTb;->LIZLLL:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyTerminate, SOURCE = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_8

    const-class v0, LX/1FFv;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1, v2}, LX/0ReC;->LJJLIIIJ(FIZ)V

    :cond_3
    iget-object v2, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_4

    const-class v1, LX/1FFv;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v0, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/1JTb;->LJ:LX/1JFa;

    invoke-virtual {v0}, LX/1JFa;->LIZIZ()V

    iget-object v0, p0, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1JPT;->LIZIZ()V

    :cond_6
    iget-object v0, p0, LX/1JTb;->LJFF:LX/1JNN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1JNN;->LIZIZ()V

    :cond_7
    iput-object v3, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    iput-object v3, p0, LX/1JTb;->LJIIL:LX/1JTj;

    iput-object v3, p0, LX/1JTb;->LJIIIZ:LX/1JXb;

    iput-object v3, p0, LX/1JTb;->LJFF:LX/1JNN;

    iput-object v3, p0, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, LX/1JTb;->LJIIJ:LX/1JXn;

    sget-object v0, LX/1JUs;->END_ALL_RESET:LX/1JUs;

    invoke-virtual {v0}, LX/1JUs;->getSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JXn;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTb;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const-string v0, "detach"

    invoke-static {v0}, LX/1JYe;->LIZJ(Ljava/lang/String;)V

    sput-object v3, LX/1JYe;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/1JYf;->LIZ(Ljava/lang/String;)V

    sput-object v3, LX/1JYf;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->detach()V

    return-void

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    const-wide/16 v1, 0xcd

    goto/16 :goto_0
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1JTj;->LJIILIIL(Z)V

    :cond_0
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1JTd;->LJIILIIL(Z)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "oldList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    move-object/from16 v2, p2

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", newList = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "CompetitionAnchorAudienceManager"

    invoke-static {v6, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1JTb;->LJIIL:LX/1JTj;

    move-object/from16 v1, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v2, v1}, LX/1JTj;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    :cond_0
    iget-object v0, v8, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v2, v1}, LX/1JTd;->LIZLLL(Ljava/util/List;Ljava/util/List;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/CustomLinkMessage;)V

    :cond_1
    iget-object v0, v8, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4, v2}, LX/1JPT;->LJIIIIZZ(Ljava/util/List;Ljava/util/List;)V

    :cond_2
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v0

    invoke-interface {v0}, LX/0ReD;->LJJZZI()Ljava/util/List;

    move-result-object v12

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, "dispatchOnUserListChange latestLinkedUserList:"

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v0, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldList:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/1JTb;->LJ:LX/1JFa;

    iget-object v1, v0, LX/1JFa;->LIZLLL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v8, v4}, LX/1JTb;->LIZ(Z)LX/1JQD;

    move-result-object v5

    iget-object v0, v8, LX/1JTb;->LJ:LX/1JFa;

    iget-boolean v0, v0, LX/1JFa;->LIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_8

    sget-object v0, LX/1JQD;->START:LX/1JQD;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_8

    sget-object v0, LX/1JQD;->DRAW:LX/1JQD;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gtz v0, :cond_8

    iget-object v0, v8, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->isTakeTheStage()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v3

    :cond_6
    invoke-virtual {v8, v3}, LX/1JTb;->LJIIZILJ(LX/1JXn;)V

    :cond_7
    :goto_3
    iget-object v4, v8, LX/1JTb;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->uF2(Z)LX/1JQD;

    move-result-object v0

    invoke-virtual {v0}, LX/1JQD;->isPlayingIncludeResult()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const-string v1, "setTakeStageGiftTraySize"

    if-eqz v0, :cond_f

    invoke-static {}, LX/1JJs;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v1}, LX/1JQp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_7

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v8, LX/1JTb;->LJ:LX/1JFa;

    iget-object v0, v0, LX/1JFa;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    iget-object v14, v8, LX/1JTb;->LJ:LX/1JFa;

    iget-boolean v0, v14, LX/1JFa;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v14, LX/1JFa;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "TakeTheStageSequenceHelper"

    if-ne v1, v0, :cond_9

    const-string v0, "updateLinkMicSequence return by same size"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "updateLinkMicSequence start, list:"

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v12, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v14, LX/1JFa;->LIZJ:Ljava/util/List;

    iget-object v6, v14, LX/1JFa;->LIZLLL:Ljava/util/List;

    invoke-static {v4, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-virtual {v14, v0}, LX/1JFa;->LIZ(LX/0Sfh;)I

    move-result v15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v0, v14, LX/1JFa;->LIZJ:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v14, LX/1JFa;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Sfh;

    iget-wide v3, v11, LX/0Sfh;->LJ:J

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v10, :cond_b

    invoke-static {v12, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v1, v0, LX/0Sfh;->LJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_c

    if-ltz v9, :cond_b

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_d
    iput-object v5, v14, LX/1JFa;->LIZLLL:Ljava/util/List;

    iget-object v1, v14, LX/1JFa;->LIZJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v5}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-virtual {v14, v0}, LX/1JFa;->LIZ(LX/0Sfh;)I

    move-result v16

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v20}, LX/1JFa;->LIZJ(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_e
    invoke-static {v4, v1}, LX/1JQp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-static {v4, v1}, LX/1JQp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    const-string v3, "TakeStageGiftUtil"

    const-string v2, "updateGiftTraySizeFallback"

    if-le v1, v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user count > 2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/1JQp;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", user count <= 2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/1JQp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJJI(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkMicFinish, mainEngine="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", finishReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detailedCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CompetitionAnchorAudienceManager"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1JTj;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    :cond_0
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/1JTd;->LJ(IILcom/bytedance/android/livesdk/comp/api/linkcore/model/AbnormalDisconnectReason;)V

    :cond_1
    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_4

    iget-object v0, p0, LX/1JTb;->LJIIJ:LX/1JXn;

    iget-object v0, v0, LX/1JXn;->LJIIIIZZ:LX/0SZc;

    invoke-virtual {v0}, LX/0SZc;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLinkMicFinish -->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    const-wide/16 v1, 0xcb

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/1JTj;->LIZIZ(J)V

    :cond_2
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v2}, LX/1JTd;->LIZIZ(J)V

    :cond_3
    iget-object v0, p0, LX/1JTb;->LJIIIIZZ:LX/1JPT;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1JPT;->LIZIZ()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 1

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1JTj;->LJI()V

    :cond_0
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JTd;->LJI()V

    :cond_1
    return-void
.end method

.method public final LJIILIIL(LX/1JZH;)V
    .locals 12

    instance-of v3, p1, LX/1JZO;

    const/4 v2, 0x0

    if-nez v3, :cond_11

    instance-of v0, p1, LX/1JZk;

    if-nez v0, :cond_11

    instance-of v0, p1, LX/1JZL;

    if-nez v0, :cond_11

    instance-of v0, p1, LX/1JZi;

    if-nez v0, :cond_11

    instance-of v0, p1, LX/1JZN;

    if-nez v0, :cond_11

    instance-of v0, p1, LX/1JZP;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, LX/1JZP;

    iget-object v1, v0, LX/1JZP;->LJII:LX/0Nfw;

    sget-object v0, LX/0Nfw;->CUTSHORT:LX/0Nfw;

    if-ne v1, v0, :cond_f

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTd;->LJIJJ(LX/1JZH;)V

    :cond_0
    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1JTj;->LJIJJ(LX/1JZH;)V

    :cond_1
    iput-object v2, p0, LX/1JTb;->LJIIL:LX/1JTj;

    :cond_2
    :goto_0
    const-string v7, "action_by_userId"

    const/4 v6, 0x1

    if-eqz v3, :cond_9

    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    invoke-virtual {v4, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    iget-object v0, p1, LX/1JZH;->LIZJ:LX/1JZG;

    iget-object v0, v0, LX/1JZG;->LIZ:LX/0SZc;

    invoke-static {v4, v0}, LX/1JUL;->LJJIII(LX/1JUL;LX/0SZc;)V

    const-string v1, "role_type"

    const-string v0, "invitee"

    invoke-virtual {v4, v0, v1, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v1, p1, LX/1JZH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/1JUL;->LJJIIJ(LX/1JZH;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "invite_message_fetch_cost"

    invoke-static {v1, v0, v3, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_3
    invoke-static {}, LX/0J9T;->LIZIZ()Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/liveinteract/competition/service/ILiveCompetitionInternalService;->Ye2(Z)LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/1JXn;->LJJIJ:LX/1JXO;

    :goto_1
    instance-of v0, p1, LX/1JZO;

    if-eqz v0, :cond_6

    check-cast p1, LX/1JZO;

    iget-wide v0, p1, LX/1JZO;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v7, v1, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    if-eqz v3, :cond_7

    iget-object v0, p1, LX/1JZO;->LJFF:LX/1JZd;

    invoke-virtual {v0}, LX/1JZd;->isRematch()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v7, v3, LX/1JXO;->LJIILL:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    :goto_2
    iput-wide v7, v3, LX/1JXO;->LJIILL:J

    :goto_3
    iget-wide v0, v3, LX/1JXO;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_4
    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "rematch_count"

    invoke-static {v1, v0, v3, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    const-string v0, "invite_message"

    invoke-virtual {v4, v0, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v2

    goto :goto_4

    :cond_8
    move-object v3, v2

    goto :goto_1

    :cond_9
    instance-of v0, p1, LX/1JZk;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/1JZL;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/1JZi;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/1JTb;->LIZLLL:Z

    const-string v5, "open_message"

    if-eqz v0, :cond_13

    new-instance v4, LX/1JUO;

    invoke-direct {v4}, LX/1JUO;-><init>()V

    iget-object v1, p1, LX/1JZH;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/model/message/CompetitionMessage;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {p1}, LX/1JUL;->LJJIIJ(LX/1JZH;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "open_message_fetch_cost"

    invoke-static {v1, v0, v3, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_a
    instance-of v0, p1, LX/1JZN;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/1JZN;

    iget-wide v0, v0, LX/1JZN;->LJI:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v7, v1, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_b
    invoke-virtual {v4, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    invoke-virtual {v4, v5, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_c
    instance-of v0, p1, LX/1JZP;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/1JTb;->LIZLLL:Z

    const-string v5, "scores"

    const-string v8, "result"

    const-string v4, "settlement_message"

    const-string v3, "battle_finish_message"

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, LX/1JZP;

    iget-object v1, v0, LX/1JZP;->LJII:LX/0Nfw;

    sget-object v0, LX/0Nfw;->CUTSHORT:LX/0Nfw;

    if-ne v1, v0, :cond_14

    new-instance v1, LX/1JUO;

    invoke-direct {v1}, LX/1JUO;-><init>()V

    invoke-virtual {v1, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    const-string v0, "cut_short_message"

    invoke-virtual {v1, v0, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_d
    move-object v0, p1

    check-cast v0, LX/1JZP;

    iget-object v1, v0, LX/1JZP;->LJII:LX/0Nfw;

    sget-object v0, LX/0Nfw;->CUTSHORT:LX/0Nfw;

    if-eq v1, v0, :cond_4

    new-instance v7, LX/1JUN;

    invoke-direct {v7}, LX/1JUN;-><init>()V

    invoke-virtual {v7, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    instance-of v0, p1, LX/1JZP;

    if-eqz v0, :cond_18

    check-cast p1, LX/1JZP;

    iget-object v0, p1, LX/1JZP;->LJI:LX/1JQA;

    invoke-virtual {v0}, LX/1JQA;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/1JZP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1JLu;

    iget-wide v0, v10, LX/1JLu;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v10, LX/1JLu;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/1JZS;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1JTb;->LIZLLL:Z

    const-string v1, "punish_finish_message"

    if-eqz v0, :cond_19

    new-instance v0, LX/1JUO;

    invoke-direct {v0}, LX/1JUO;-><init>()V

    invoke-virtual {v0, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    invoke-virtual {v0, v1, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_f
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1JTd;->LJIJJ(LX/1JZH;)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, p1, LX/1JZS;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1JTd;->LJIJJ(LX/1JZH;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-nez v0, :cond_12

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_2

    :cond_12
    invoke-interface {v0, p1}, LX/1JTd;->LJIJJ(LX/1JZH;)V

    goto/16 :goto_0

    :cond_13
    new-instance v0, LX/1JUN;

    invoke-direct {v0}, LX/1JUN;-><init>()V

    invoke-virtual {v0, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    invoke-virtual {v0, v5, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_14
    new-instance v7, LX/1JUO;

    invoke-direct {v7}, LX/1JUO;-><init>()V

    invoke-virtual {v7, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    instance-of v0, p1, LX/1JZP;

    if-eqz v0, :cond_16

    check-cast p1, LX/1JZP;

    iget-object v0, p1, LX/1JZP;->LJI:LX/1JQA;

    invoke-virtual {v0}, LX/1JQA;->getString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8, v6}, LX/0Tya;->LJIIL(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/1JZP;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1JLu;

    iget-wide v0, v10, LX/1JLu;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, v10, LX/1JLu;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_15
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v5, v1, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_16
    invoke-virtual {v7, v3, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {v7, v4, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_17
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0Tya;->LIZLLL:Lorg/json/JSONObject;

    invoke-static {v0, v5, v1, v6}, LX/0Tya;->LJIIJ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Z)V

    :cond_18
    invoke-virtual {v7, v3, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    invoke-virtual {v7, v4, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void

    :cond_19
    new-instance v0, LX/1JUN;

    invoke-direct {v0}, LX/1JUN;-><init>()V

    invoke-virtual {v0, p1}, LX/1JUL;->LJJII(LX/1JZH;)V

    invoke-virtual {v0, v1, v2}, LX/0Tya;->LJJIFFI(Ljava/lang/String;LX/1Jh1;)V

    return-void
.end method

.method public final LJIILJJIL(LX/0P5X;)V
    .locals 1

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1JTd;->LJJI(LX/0P5X;)V

    :cond_0
    return-void
.end method

.method public final LJIILL(LX/17hr;)V
    .locals 5

    iget-boolean v0, p1, LX/17hr;->LIZJ:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    sget-object v0, LX/1JVN;->PK_REMATCH:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v1, p1, LX/17hr;->LIZ:LX/0RXi;

    sget-object v0, LX/0RXi;->MATCH_TYPE_TAKE_THE_STAGE:LX/0RXi;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0HDk;->ha:LX/0AFA;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/cohost/LiveCoHostTakeTheStageDurationListSetting;->getFirstDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/1JXn;->LJJIIZ:Z

    :cond_1
    iget-object v2, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-nez v2, :cond_2

    iget-object v2, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v2, :cond_3

    :cond_2
    sget-object v1, LX/0SZc;->Companion:LX/0SZd;

    iget-object v0, p1, LX/17hr;->LIZ:LX/0RXi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0SZd;->LJ(LX/0RXi;)LX/0SZc;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/1JTd;->LJIIL(LX/0SZc;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p1, LX/17hr;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v3, p1, LX/17hr;->LIZLLL:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v0, LX/1JVN;->OTHER_VALUE:LX/1JVN;

    invoke-virtual {v0}, LX/1JVN;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final LJIILLIIL(JLjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "leaveReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", linkMicId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hostsize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0J9T;->LJII()Lcom/bytedance/android/live/liveinteract/multihost/core/service/IMultiHostService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0ReD;->k(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorAudienceManager"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JTb;->LJIIL:LX/1JTj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1JTj;->LIZ(JLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/1JTd;->LIZ(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(LX/1JXn;)V
    .locals 19

    move-object/from16 v6, p1

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/1JXn;->LJJIJIIJI:LX/1JXo;

    invoke-virtual {v0}, LX/1JXo;->LIZIZ()Ljava/util/List;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v13}, LX/1JTb;->LIZ(Z)LX/1JQD;

    move-result-object v1

    sget-object v0, LX/1JQD;->SETTLE:LX/1JQD;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    iget-object v7, v6, LX/1JXn;->LJII:Ljava/util/List;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "CompetitionAnchorAudienceManager"

    if-eqz v0, :cond_2

    const-string v0, "syncPerformSequenceFromModel return by empty perform list"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v11, v8, LX/1JTb;->LJ:LX/1JFa;

    iget-boolean v0, v11, LX/1JFa;->LIZ:Z

    const-string v5, "TakeTheStageSequenceHelper"

    const/16 v2, 0xa

    if-nez v0, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "syncPerformSequenceFromModel init, performerSequence="

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v8, LX/1JTb;->LJ:LX/1JFa;

    iget-object v4, v6, LX/1JXn;->LJII:Ljava/util/List;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "init linkMicSequence:"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", performerSequence:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/1JFa;->LIZJ:Ljava/util/List;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/1JFa;->LIZLLL:Ljava/util/List;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v15, LX/03FD;->INSTANCE:LX/03FD;

    iget-object v2, v12, LX/1JFa;->LIZJ:Ljava/util/List;

    iget-object v1, v12, LX/1JFa;->LIZLLL:Ljava/util/List;

    invoke-static {v13, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-virtual {v12, v0}, LX/1JFa;->LIZ(LX/0Sfh;)I

    move-result v14

    move-object/from16 v16, v15

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, LX/1JFa;->LIZJ(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/1JFa;->LIZ:Z

    return-void

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "updatePerformSequence start, newPerformSequence:"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v7, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v11, LX/1JFa;->LIZJ:Ljava/util/List;

    iget-object v15, v11, LX/1JFa;->LIZLLL:Ljava/util/List;

    invoke-static {v13, v15}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-virtual {v11, v0}, LX/1JFa;->LIZ(LX/0Sfh;)I

    move-result v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v11, LX/1JFa;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Sfh;

    iget-wide v2, v8, LX/0Sfh;->LJ:J

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v6, :cond_8

    invoke-static {v7, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    iget-wide v0, v0, LX/0Sfh;->LJ:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_9

    if-ltz v5, :cond_8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    iput-object v9, v11, LX/1JFa;->LIZJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v11, LX/1JFa;->LIZLLL:Ljava/util/List;

    iget-object v1, v11, LX/1JFa;->LIZJ:Ljava/util/List;

    invoke-static {v13, v2}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfh;

    invoke-virtual {v11, v0}, LX/1JFa;->LIZ(LX/0Sfh;)I

    move-result v13

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v17}, LX/1JFa;->LIZJ(IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final LJIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1JTb;->LJIIJJI:LX/1JTd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1JTd;->LJFF()LX/1JXn;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1JXn;->LJJIIZI:LX/1JTa;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->ruleGuideUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/1JTa;->LIZIZ:Ljava/lang/String;

    iget-object v1, v2, LX/1JXn;->LJJIIZI:LX/1JTa;

    iget-object v0, p1, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;->giftMode:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, LX/1JTa;->LIZJ:Ljava/util/List;

    :cond_1
    return-void
.end method
