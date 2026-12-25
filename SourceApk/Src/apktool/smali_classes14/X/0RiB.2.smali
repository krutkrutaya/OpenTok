.class public final LX/0RiB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Cx1;

.field public final LIZIZ:LX/0C2J;

.field public final LIZJ:Lcom/lynx/tasm/LynxView;

.field public LIZLLL:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(LX/0Cx1;LX/0C2K;Lcom/lynx/tasm/LynxView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RiB;->LIZ:LX/0Cx1;

    iput-object p2, p0, LX/0RiB;->LIZIZ:LX/0C2J;

    iput-object p3, p0, LX/0RiB;->LIZJ:Lcom/lynx/tasm/LynxView;

    return-void
.end method


# virtual methods
.method public final LIZ()Landroid/view/MotionEvent;
    .locals 2

    iget-object v0, p0, LX/0RiB;->LIZ:LX/0Cx1;

    iget-object v1, v0, LX/0Cx1;->LIZJ:LX/0JJQ;

    sget-object v0, LX/0JJQ;->kTouch:LX/0JJQ;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getMotionEvent error, event type is not touch event. type is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0RiB;->LIZ:LX/0Cx1;

    iget-object v0, v0, LX/0Cx1;->LIZJ:LX/0JJQ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxEventDetail"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0RiB;->LIZLLL:Landroid/view/MotionEvent;

    return-object v0
.end method
