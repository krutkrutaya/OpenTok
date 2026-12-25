.class public final LX/0XDj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Z

.field public LIZIZ:LX/0BIb;

.field public LIZJ:LX/03GF;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0XDj;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-boolean v0, p0, LX/0XDj;->LIZ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XDj;->LIZJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0XDj;->LIZIZ:LX/0BIb;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v2}, LX/0BIb;->LJJI(Z)Z

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, LX/0XDj;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XDj;->LIZJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0XDj;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0BIb;->LLJJJJ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BIR;->containerId:Ljava/lang/String;

    return-object v1
.end method

.method public final LIZJ()Landroid/view/View;
    .locals 1

    iget-boolean v0, p0, LX/0XDj;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XDj;->LIZJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0XDj;->LIZIZ:LX/0BIb;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/0XDj;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XDj;->LIZJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->l(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XDj;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03GF;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-boolean v0, p0, LX/0XDj;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XDj;->LIZJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XDj;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0BIb;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJFF(II)V
    .locals 3

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-boolean v0, p0, LX/0XDj;->LIZ:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XDj;->LIZJ:LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    :goto_0
    if-eqz v1, :cond_1

    :goto_1
    invoke-virtual {v1, p1, p2}, Lcom/lynx/tasm/LynxView;->updateScreenMetrics(II)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0XDj;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v2

    :goto_2
    instance-of v0, v2, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_4

    check-cast v2, Lcom/lynx/tasm/LynxView;

    if-eqz v2, :cond_4

    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0XDj;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/lynx/tasm/LynxView;

    goto :goto_0
.end method
