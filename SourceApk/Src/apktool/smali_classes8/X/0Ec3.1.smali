.class public final LX/0Ec3;
.super LX/0Cro;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0DbD;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0DQ0;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0FSf;

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0ttL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/LynxEngineProxy;)V
    .locals 2

    invoke-direct {p0}, LX/0Cro;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Ec3;->LJFF:Ljava/util/ArrayList;

    new-instance v0, LX/0FSf;

    invoke-direct {v0, p1}, LX/0FSf;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;)V

    iput-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ec3;->LIZJ:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0Ec3;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(III)V
    .locals 2

    if-ne p2, p3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_1

    new-instance v0, LX/1WBc;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1WBc;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;III)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPseudoStatusChanged id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEngineProxy is null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventEmitter"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(LX/0D28;)V
    .locals 1

    new-instance v0, LX/0JO5;

    invoke-direct {v0, p0, p1}, LX/0JO5;-><init>(LX/0Ec3;LX/0D28;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZJ(LX/0DnD;)V
    .locals 6

    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Ec3;->LIZIZ:Z

    if-nez v0, :cond_9

    iget-wide v3, p1, LX/0Cx1;->LJFF:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LX/0Ec3;->LJ(LX/0Cx1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0Cx1;->LJFF:J

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p1, LX/0Cx1;->LIZLLL:LX/0C2K;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v2

    if-nez v3, :cond_6

    invoke-interface {v4}, LX/0C2K;->getParentLynxPageUI()LX/0C2K;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_2
    if-eqz v3, :cond_4

    if-eqz v5, :cond_7

    if-nez v1, :cond_2

    :goto_3
    iget-wide v2, p0, LX/0Ec3;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const-wide v0, 0x7ffffffffffffffeL

    rem-long/2addr v2, v0

    iput-wide v2, p0, LX/0Ec3;->LIZ:J

    :cond_2
    iget-wide v0, p0, LX/0Ec3;->LIZ:J

    iput-wide v0, p1, LX/0Cx1;->LJFF:J

    invoke-interface {v4, v0, v1}, LX/0C2K;->setEventID(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "TouchEventHandler "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0Cx1;->LJFF:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEventEmitter"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_3

    new-instance v0, LX/1WBe;

    invoke-direct {v0, v1, p1}, LX/1WBe;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0Cx1;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_3
    if-nez v5, :cond_a

    invoke-interface {v4}, LX/0C2K;->getRootLynxPageUI()LX/0C2K;

    move-result-object v2

    iget-wide v0, p0, LX/0Ec3;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/0C2K;->startEventCapture(J)V

    return-void

    :cond_4
    if-nez v1, :cond_2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_a

    new-instance v0, LX/1WBd;

    invoke-direct {v0, v1, p1}, LX/1WBd;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0DnD;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_a

    new-instance v0, LX/1WBd;

    invoke-direct {v0, v1, p1}, LX/1WBd;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0DnD;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendMultiTouchEvent event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEngineProxy is null or in preload."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventEmitter"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final LIZLLL(LX/0DnD;)V
    .locals 6

    iget-object v2, p1, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0Ec3;->LIZIZ:Z

    if-nez v0, :cond_9

    iget-wide v3, p1, LX/0Cx1;->LJFF:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LX/0Ec3;->LJ(LX/0Cx1;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0Cx1;->LJFF:J

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, p1, LX/0Cx1;->LIZLLL:LX/0C2K;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0C2K;->getChildrenLynxPageUI()Ljava/util/HashMap;

    move-result-object v2

    if-nez v3, :cond_6

    invoke-interface {v4}, LX/0C2K;->getParentLynxPageUI()LX/0C2K;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_1
    if-eqz v2, :cond_5

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    :goto_2
    if-eqz v3, :cond_4

    if-eqz v5, :cond_7

    if-nez v1, :cond_2

    :goto_3
    iget-wide v2, p0, LX/0Ec3;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    const-wide v0, 0x7ffffffffffffffeL

    rem-long/2addr v2, v0

    iput-wide v2, p0, LX/0Ec3;->LIZ:J

    :cond_2
    iget-wide v0, p0, LX/0Ec3;->LIZ:J

    iput-wide v0, p1, LX/0Cx1;->LJFF:J

    invoke-interface {v4, v0, v1}, LX/0C2K;->setEventID(J)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "TouchEventHandler "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, LX/0Cx1;->LJFF:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEventEmitter"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_3

    new-instance v0, LX/1WBe;

    invoke-direct {v0, v1, p1}, LX/1WBe;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0Cx1;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_3
    if-nez v5, :cond_a

    invoke-interface {v4}, LX/0C2K;->getRootLynxPageUI()LX/0C2K;

    move-result-object v2

    iget-wide v0, p0, LX/0Ec3;->LIZ:J

    invoke-interface {v2, v0, v1}, LX/0C2K;->startEventCapture(J)V

    return-void

    :cond_4
    if-nez v1, :cond_2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_a

    new-instance v0, LX/1WBW;

    invoke-direct {v0, v1, p1}, LX/1WBW;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0DnD;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_a

    new-instance v0, LX/1WBW;

    invoke-direct {v0, v1, p1}, LX/1WBW;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;LX/0DnD;)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendTouchEvent event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEngineProxy is null or in preload."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventEmitter"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final LJ(LX/0Cx1;)Z
    .locals 2

    iget-object v0, p0, LX/0Ec3;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbD;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0DbD;->LIZ(LX/0Cx1;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLynxEvent event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEventReporter is null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventEmitter"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(ILX/0D28;)V
    .locals 7

    iget-object v2, p2, LX/0Cx1;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Ec3;->LIZIZ:Z

    if-nez v0, :cond_2

    sget-object v1, LX/0DPk;->LIZ:LX/0DPk;

    iget-object v0, p2, LX/0D28;->LJI:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DPk;->LIZIZ(Ljava/lang/Object;)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v6, 0x0

    :goto_0
    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    iget v3, p2, LX/0Cx1;->LIZ:I

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WBX;

    move v4, p1

    invoke-direct/range {v0 .. v6}, LX/1WBX;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;Ljava/lang/String;IILjava/nio/ByteBuffer;I)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sendGestureEvent event: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed since mEngineProxy is null or in preload."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EventEmitter"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(J)V
    .locals 2

    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WBZ;

    invoke-direct {v0, v1, p1, p2}, LX/1WBZ;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;J)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJII(J)V
    .locals 2

    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WBY;

    invoke-direct {v0, v1, p1, p2}, LX/1WBY;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;J)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(ZJ)V
    .locals 2

    iget-object v0, p0, LX/0Ec3;->LJ:LX/0FSf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FSf;->LIZ:Lcom/lynx/tasm/core/LynxEngineProxy;

    if-eqz v1, :cond_0

    new-instance v0, LX/1WBa;

    invoke-direct {v0, v1, p1, p2, p3}, LX/1WBa;-><init>(Lcom/lynx/tasm/core/LynxEngineProxy;ZJ)V

    invoke-static {v0}, LX/0DdA;->LJI(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
