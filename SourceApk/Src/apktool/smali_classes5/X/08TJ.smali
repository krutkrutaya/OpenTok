.class public final LX/08TJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

.field public final synthetic LLJJIJI:LX/08IE;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:LX/093l;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:I

.field public final synthetic LLJLIL:I

.field public final synthetic LLJLILLLLZIIL:I

.field public final synthetic LLJLL:J

.field public final synthetic LLJLLIL:Z

.field public final synthetic LLJLLL:Z

.field public final synthetic LLJZ:LX/04Ao;


# direct methods
.method public constructor <init>(LX/04Ao;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;LX/08IE;JJZZLX/093l;Ljava/lang/String;ZIIIIIJZZ)V
    .locals 2

    iput-object p1, p0, LX/08TJ;->LLJZ:LX/04Ao;

    iput-object p2, p0, LX/08TJ;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p3, p0, LX/08TJ;->LLJJIJI:LX/08IE;

    iput-wide p4, p0, LX/08TJ;->LLJJIJIIJIL:J

    iput-wide p6, p0, LX/08TJ;->LLJJIJIL:J

    iput-boolean p8, p0, LX/08TJ;->LLJJJ:Z

    iput-boolean p9, p0, LX/08TJ;->LLJJJIL:Z

    iput-object p10, p0, LX/08TJ;->LLJJJJ:LX/093l;

    iput-object p11, p0, LX/08TJ;->LLJJJJJIL:Ljava/lang/String;

    iput-boolean p12, p0, LX/08TJ;->LLJJJJLIIL:Z

    iput p13, p0, LX/08TJ;->LLJJL:I

    move/from16 v0, p14

    iput v0, p0, LX/08TJ;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v0, p15

    iput v0, p0, LX/08TJ;->LLJL:I

    move/from16 v0, p16

    iput v0, p0, LX/08TJ;->LLJLIL:I

    move/from16 v0, p17

    iput v0, p0, LX/08TJ;->LLJLILLLLZIIL:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, LX/08TJ;->LLJLL:J

    move/from16 v0, p20

    iput-boolean v0, p0, LX/08TJ;->LLJLLIL:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/08TJ;->LLJLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 34

    sget-object v0, LX/047W;->LIZ:LX/047W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, LX/047W;->LJI:Z

    sget-boolean v0, LX/047W;->LIZLLL:Z

    if-nez v0, :cond_0

    sput-boolean v1, LX/047W;->LIZLLL:Z

    sget-object v0, LX/03aJ;->LLJILLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    sget-object v0, LX/047W;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0pnb;

    invoke-direct {v2}, LX/0pnb;-><init>()V

    int-to-long v0, v1

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    move-object/from16 v14, p0

    iget-object v0, v14, LX/08TJ;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v0, :cond_6

    iget-object v2, v14, LX/08TJ;->LLJJIJI:LX/08IE;

    iget-wide v0, v14, LX/08TJ;->LLJJIJIIJIL:J

    iput-wide v0, v2, LX/08IE;->LIZLLL:J

    iput-wide v0, v2, LX/08IE;->LJFF:J

    iget-wide v0, v14, LX/08TJ;->LLJJIJIL:J

    iput-wide v0, v2, LX/08IE;->LJ:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, LX/08TJ;->LLJZ:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {v0}, LX/06mi;->LIZ(LX/06Yo;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v14, LX/08TJ;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v14, LX/08TJ;->LLJJIJI:LX/08IE;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderReady(LX/08IE;)V

    :cond_1
    iget-object v0, v14, LX/08TJ;->LLJZ:LX/04Ao;

    iget-object v13, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v1, v13, LX/03Ma;->LJFF:LX/03hN;

    sget-object v0, LX/03hN;->EXO:LX/03hN;

    const/16 v25, 0x0

    if-eq v1, v0, :cond_4

    iget-object v3, v14, LX/08TJ;->LLJJJJ:LX/093l;

    if-nez v3, :cond_2

    iget-object v0, v14, LX/08TJ;->LLJJJJJIL:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v0, v14, LX/08TJ;->LLJJJJLIIL:Z

    move/from16 v17, v0

    iget v0, v14, LX/08TJ;->LLJJL:I

    move/from16 v18, v0

    iget v15, v14, LX/08TJ;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v12, v14, LX/08TJ;->LLJJJ:Z

    iget-boolean v11, v14, LX/08TJ;->LLJJJIL:Z

    iget v10, v14, LX/08TJ;->LLJL:I

    iget v9, v14, LX/08TJ;->LLJLIL:I

    iget v8, v14, LX/08TJ;->LLJLILLLLZIIL:I

    iget-wide v6, v14, LX/08TJ;->LLJJIJIIJIL:J

    iget-wide v4, v14, LX/08TJ;->LLJJIJIL:J

    iget-wide v2, v14, LX/08TJ;->LLJLL:J

    iget-boolean v1, v14, LX/08TJ;->LLJLLIL:Z

    iget-boolean v0, v14, LX/08TJ;->LLJLLL:Z

    move-wide/from16 v30, v2

    move/from16 v32, v1

    move/from16 v33, v0

    move-wide/from16 v26, v6

    move-wide/from16 v28, v4

    move/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v19, v15

    move/from16 v20, v12

    move/from16 v21, v11

    move-object/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move-object v15, v13

    invoke-virtual/range {v15 .. v33}, LX/03Ma;->LJJLIIIJJI(Ljava/lang/String;ZIIZZIIIIJJJZZ)LX/093l;

    move-result-object v3

    :cond_2
    iget-object v0, v14, LX/08TJ;->LLJZ:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {v0}, LX/06mi;->LIZ(LX/06Yo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VIDEO@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/08TJ;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->traceGroup(Ljava/lang/String;)LX/0478;

    move-result-object v1

    const-string v0, "TTPlay-FirstFrame"

    invoke-interface {v1, v0}, LX/0478;->LIZ(Ljava/lang/String;)LX/047C;

    move-result-object v0

    invoke-interface {v0}, LX/047C;->end()V

    iget-object v0, v14, LX/08TJ;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(LX/093l;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()LX/06jB;

    move-result-object v1

    iget-object v0, v14, LX/08TJ;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06jB;->LIZ(Ljava/lang/String;)LX/076l;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/076l;->LJIIIZ()V

    :cond_3
    const/4 v0, 0x2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/08TJ;->LLJZ:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget v0, v0, LX/03Ma;->LJIL:I

    invoke-static {v0}, LX/09MH;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v25

    iget-object v0, v14, LX/08TJ;->LLJJJJJIL:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v0, v4, v2

    const-string v1, "SimplifyPlayerImpl"

    const-string v0, "onRenderFirstFrame"

    invoke-static {v1, v0, v4}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v14, LX/08TJ;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v0, v14, LX/08TJ;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onRenderFirstFrame(Ljava/lang/String;LX/093l;)V

    sput-boolean v2, LX/0402;->LIZ:Z

    const-string v0, "PlayerCallback_FIRST_FRAME"

    invoke-static {v3, v0}, LX/09Hq;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v14, LX/08TJ;->LLJZ:LX/04Ao;

    iget-object v0, v0, LX/04Ao;->LIZ:LX/03Ma;

    iget-object v0, v0, LX/03Ma;->LJI:LX/06Yo;

    invoke-static {v0}, LX/06mi;->LIZ(LX/06Yo;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v14, LX/08TJ;->LL:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iget-object v1, v14, LX/08TJ;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v14, LX/08TJ;->LLJJIJI:LX/08IE;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onResumePlay(Ljava/lang/String;LX/08IE;)V

    :cond_5
    sput-boolean v25, LX/06mi;->LIZ:Z

    :cond_6
    return-void

    :cond_7
    sget-object v0, LX/047W;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/09Kj;

    invoke-direct {v0}, LX/09Kj;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "SimplifyPlayerImpl@37de.initPlayer$1$onRender$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/08TJ;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
