.class public Lcom/bytedance/android/livesdk/comp/impl/linkcore/impl/LinkMicService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/linkcore/api/ILinkMicService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eb2(Landroid/content/Context;JJLjava/lang/String;LX/0Nea;Z)LX/0Tcq;
    .locals 14

    new-instance v10, LX/1KPw;

    invoke-direct {v10}, LX/1KPw;-><init>()V

    new-instance v2, LX/0Neh;

    const/4 v4, 0x4

    const/4 v11, 0x0

    move/from16 v13, p8

    move-wide/from16 v5, p4

    move-object/from16 v12, p7

    move-wide/from16 v8, p2

    move-object/from16 v7, p6

    move-object v3, p1

    invoke-direct/range {v2 .. v13}, LX/0Neh;-><init>(Landroid/content/Context;IJLjava/lang/String;JLX/0Nef;ZLX/0Nea;Z)V

    new-instance v1, LX/0Tcq;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0Tcq;-><init>(LX/0Neh;LX/1KaH;)V

    return-object v1
.end method

.method public final F53(Landroid/view/View;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setLayoutLayerRootAnchorPoint, anchorPointView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0H7a;->LJIILJJIL(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LinkMicLayoutLayerLauncher"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/1KR0;->LIZLLL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final T03()LX/0ShN;
    .locals 1

    invoke-static {}, LX/0P15;->LIZ()LX/0ShN;

    move-result-object v0

    return-object v0
.end method

.method public final builder()LX/0TXb;
    .locals 3

    sget-object v0, LX/0JAS;->LIZ:LX/0JAS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JAS;->LIZIZ()Z

    move-result v0

    const-string v2, "LinkMicService"

    if-nez v0, :cond_0

    invoke-static {}, LX/0JAS;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/0TXc;

    invoke-direct {v1}, LX/0TXc;-><init>()V

    const-string/jumbo v0, "union session disable"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v1, LX/1KQj;

    invoke-direct {v1}, LX/1KQj;-><init>()V

    const-string/jumbo v0, "union session enable"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final kJ2()LX/0J4a;
    .locals 1

    sget-object v0, LX/0J4V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4a;

    return-object v0
.end method

.method public final ua1(JJLandroid/content/Context;LX/0Nea;Ljava/lang/String;ZZ)LX/0Pl3;
    .locals 16

    new-instance v3, LX/0Pl3;

    new-instance v12, LX/0S7N;

    new-instance v2, LX/0S7S;

    invoke-direct {v2}, LX/0S7S;-><init>()V

    new-instance v1, LX/0S7a;

    invoke-direct {v1}, LX/0S7a;-><init>()V

    sget-object v0, LX/0J4V;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4a;

    invoke-direct {v12, v2, v1, v0}, LX/0S7N;-><init>(LX/0S7S;LX/0S7a;LX/0J4a;)V

    new-instance v4, LX/0Neh;

    const/4 v6, 0x0

    move/from16 v15, p9

    move/from16 v13, p8

    move-object/from16 v9, p7

    move-object/from16 v5, p5

    move-wide/from16 v7, p3

    move-object/from16 v14, p6

    move-wide/from16 v10, p1

    invoke-direct/range {v4 .. v15}, LX/0Neh;-><init>(Landroid/content/Context;IJLjava/lang/String;JLX/0Nef;ZLX/0Nea;Z)V

    invoke-direct {v3, v4}, LX/0Pl3;-><init>(LX/0Neh;)V

    return-object v3
.end method

.method public final wj(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)Z
    .locals 4

    const v0, 0x7f0a8d14

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v2, "LinkMicService"

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0TXd;->LIZ:LX/0TXd;

    invoke-virtual {v0, v1}, LX/0TXd;->LIZ(Ljava/lang/String;)LX/0TXe;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/1KQi;

    if-eqz v0, :cond_3

    check-cast v1, LX/1KQi;

    invoke-virtual {v1}, LX/1KQi;->LJIIJ()LX/0PnL;

    move-result-object v0

    const-string v2, "LinkMicManagerV2"

    if-nez v0, :cond_1

    const-string/jumbo v0, "isNeedRoomCommonRenderViewControlPermission, ignore, not session"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    check-cast v0, LX/0TXn;

    invoke-virtual {v0}, LX/0TXn;->LLJZIJLIL()LX/0Ned;

    move-result-object v1

    instance-of v0, v1, LX/0Tcn;

    if-eqz v0, :cond_2

    check-cast v1, LX/0Tcn;

    invoke-interface {v1, p1, p2, p3}, LX/0Tcn;->wj(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Ljava/lang/String;)Z

    move-result v3

    return v3

    :cond_2
    const-string/jumbo v0, "isNeedRoomCommonRenderViewControlPermission, ignore, not target layout manager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const-string/jumbo v0, "isNeedRoomCommonRenderViewControlPermission, ignore, not target link mic manager"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    const-string/jumbo v0, "isNeedRoomCommonRenderViewControlPermission, ignore, not manager key"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method
