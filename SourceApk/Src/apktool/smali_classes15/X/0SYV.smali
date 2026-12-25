.class public final LX/0SYV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SYU;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0SYI;

.field public final LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

.field public final LIZLLL:Lcom/bytedance/android/widget/WidgetManager;

.field public final LJ:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/sdk/widgets/LayeredElementManager<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0SYK;

.field public final LJI:LX/0SHR;

.field public final LJII:LX/0SYN;

.field public final LJIIIIZZ:LX/0SYE;

.field public LJIIIZ:I

.field public final LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public LJIILL:Z

.field public LJIILLIIL:Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

.field public LJIIZILJ:Z

.field public final LJIJ:LX/02zH;

.field public final LJIJI:LX/02zH;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/02zH;

.field public final LJIL:LX/02zH;

.field public final LJJ:Ljava/lang/Object;

.field public final LJJI:LX/0SYb;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0SYI;Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;Lcom/bytedance/android/widget/WidgetManager;Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;LX/0SYL;LX/0SHR;LX/0SYN;LX/0SYE;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SYV;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iput-object p3, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iput-object p4, p0, LX/0SYV;->LIZLLL:Lcom/bytedance/android/widget/WidgetManager;

    iput-object p5, p0, LX/0SYV;->LJ:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    iput-object p6, p0, LX/0SYV;->LJFF:LX/0SYK;

    iput-object p7, p0, LX/0SYV;->LJI:LX/0SHR;

    iput-object p8, p0, LX/0SYV;->LJII:LX/0SYN;

    iput-object p9, p0, LX/0SYV;->LJIIIIZZ:LX/0SYE;

    const/4 v0, -0x1

    iput v0, p0, LX/0SYV;->LJIIIZ:I

    iget-boolean v0, p3, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->waitLastPhaseShow:Z

    iput-boolean v0, p0, LX/0SYV;->LJIIJ:Z

    new-instance v0, LX/0SYW;

    invoke-direct {v0}, LX/0SYW;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYV;->LJIJ:LX/02zH;

    new-instance v0, LX/0SYX;

    invoke-direct {v0}, LX/0SYX;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYV;->LJIJI:LX/02zH;

    new-instance v0, LX/0SYY;

    invoke-direct {v0}, LX/0SYY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYV;->LJIJJ:LX/02zH;

    new-instance v0, LX/0SYZ;

    invoke-direct {v0}, LX/0SYZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYV;->LJIJJLI:LX/02zH;

    new-instance v0, LX/0SYa;

    invoke-direct {v0}, LX/0SYa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0SYV;->LJIL:LX/02zH;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0SYV;->LJJ:Ljava/lang/Object;

    new-instance v0, LX/0SYb;

    invoke-direct {v0, p0}, LX/0SYb;-><init>(LX/0SYV;)V

    iput-object v0, p0, LX/0SYV;->LJJI:LX/0SYb;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->runAfterFrameDraw:Z

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SYV;->LJIILIIL:Z

    return v0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SYV;->LJIIJ:Z

    return v0
.end method

.method public final LIZLLL()V
    .locals 2

    invoke-virtual {p0}, LX/0SYV;->LJII()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0SYV;->LJIIL:Z

    iget-boolean v0, p0, LX/0SYV;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->showStrategy:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, LX/0SYV;->LJIILIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0SYV;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0SYV;->LJIILL:Z

    return v0
.end method

.method public final LJFF()J
    .locals 2

    invoke-virtual {p0}, LX/0SYV;->LJII()V

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->delayTimes:J

    return-wide v0
.end method

.method public final LJI()Z
    .locals 2

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->loadMode:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final LJII()V
    .locals 3

    iget-boolean v0, p0, LX/0SYV;->LJIIJJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SYV;->LJIIJJI:Z

    iget-object v2, p0, LX/0SYV;->LJIIIIZZ:LX/0SYE;

    iget-object v1, p0, LX/0SYV;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    invoke-interface {v2, v1, v0}, LX/0SYE;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0SYV;->LJIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final LJIIIZ(Lcom/bytedance/android/widget/Widget;)V
    .locals 3

    iget-boolean v0, p0, LX/0SYV;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-boolean v0, v0, LX/0SYI;->LIZLLL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0SYV;->LJII:LX/0SYN;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SYN;->getPortraitWidgetFunction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual {p0}, LX/0SYV;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SYV;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, LX/0SYV;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "Toolbar"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-object v2, v0, LX/0SYI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, LX/0Sbv;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v1, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->showStrategy:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->waitLastPhaseShow:Z

    if-eqz v0, :cond_4

    :cond_3
    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInteractViewRequestLayoutOptSetting;->enableWidgetOpt(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p1, Lcom/bytedance/android/widget/Widget;->interceptShowMethod:Z

    :cond_4
    return-void

    :cond_5
    iget-object v1, p0, LX/0SYV;->LJII:LX/0SYN;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0SYN;->getLandscapeWidgetFunction(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final LJIIJ()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0SYV;->LJIILJJIL:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;->enableTogetherShow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SYV;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/widget/Widget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/widget/Widget;->interceptShowMethod:Z

    invoke-virtual {v1}, Lcom/bytedance/android/widget/Widget;->show()V

    goto :goto_0

    :cond_0
    iget v3, p0, LX/0SYV;->LJIIIZ:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-object v2, v0, LX/0SYI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/WidgetLoadChannel;

    new-instance v0, LX/1KdD;

    invoke-direct {v0, v3, v4}, LX/1KdD;-><init>(IZ)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    iget-object v1, p0, LX/0SYV;->LJFF:LX/0SYK;

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    invoke-interface {v1, v0}, LX/0SYK;->LIZ(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V

    invoke-virtual {p0}, LX/0SYV;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    const-string v0, "Toolbar"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-object v2, v0, LX/0SYI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_2

    const-class v1, LX/0Sbv;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iget-object v0, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-object v1, v0, LX/0SYI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ToolbarCanShowEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_3
    return-void
.end method

.method public final LJIIJJI()V
    .locals 2

    iget-object v0, p0, LX/0SYV;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0SYV;->LJIILIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0SYV;->LJIILIIL:Z

    iget-object v1, p0, LX/0SYV;->LJFF:LX/0SYK;

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    invoke-interface {v1, v0}, LX/0SYK;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V

    iget-boolean v0, p0, LX/0SYV;->LJIILJJIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0SYV;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0SYV;->LJIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0SYV;->LJIIJ()V

    :cond_1
    return-void
.end method

.method public final load()V
    .locals 10

    iget-object v0, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-boolean v0, v0, LX/0SYI;->LJFF:Z

    const-string v2, "WidgetPhaseLoadProcessor"

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "start load "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SYV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0SYV;->LJIILL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0SYV;->LJII()V

    iget-object v1, p0, LX/0SYV;->LJFF:LX/0SYK;

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    invoke-interface {v1, v0}, LX/0SYK;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0SYV;->LJIILL:Z

    iget-object v1, p0, LX/0SYV;->LIZLLL:Lcom/bytedance/android/widget/WidgetManager;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0SYV;->LJJI:LX/0SYb;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->addRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V

    :cond_2
    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->showStrategy:I

    const/4 v6, 0x0

    if-eq v0, v3, :cond_3

    iget-boolean v0, p0, LX/0SYV;->LJIIJ:Z

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;->enableTogetherShow()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    iput v0, p0, LX/0SYV;->LJIIIZ:I

    new-instance v1, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    invoke-direct {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;-><init>(I)V

    new-instance v0, LX/1KdC;

    invoke-direct {v0, p0}, LX/1KdC;-><init>(LX/0SYV;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;->addSceneObserver(Lcom/bytedance/ies/sdk/widgets/SceneObserver;)Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    iput-object v1, p0, LX/0SYV;->LJIILLIIL:Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    iget-object v0, p0, LX/0SYV;->LJ:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->registerGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;)V

    iget-object v0, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-object v5, v0, LX/0SYI;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_4

    const-class v4, Lcom/bytedance/android/livesdk/dataChannel/WidgetLoadChannel;

    new-instance v1, LX/1KdD;

    iget v0, p0, LX/0SYV;->LJIIIZ:I

    invoke-direct {v1, v0, v6}, LX/1KdD;-><init>(IZ)V

    invoke-virtual {v5, v4, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_4
    iget-object v0, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-boolean v0, v0, LX/0SYI;->LJFF:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0SYV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " will together show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "matao-test"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, p0, LX/0SYV;->LJIIIIZZ:LX/0SYE;

    iget-object v1, p0, LX/0SYV;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->funcList:Ljava/util/List;

    invoke-interface {v4, v1, v0}, LX/0SYE;->LIZJ(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;->bannedScene:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_9

    iget-object v1, p0, LX/0SYV;->LIZIZ:LX/0SYI;

    iget-object v5, v4, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;->bannedScene:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "video_live"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hot;->LJIIL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_0

    :sswitch_1
    const-string v0, "programme_live"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;

    invoke-interface {v0}, Lcom/bytedance/android/live/programmedlive/IProgrammedLiveService;->Al2()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "screen_share"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hot;->LJII(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_0

    :sswitch_3
    const-string v0, "live_studio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hot;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "official_activity"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v5

    :goto_2
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->OFFICIAL_ACTIVITY:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v5, v0, :cond_6

    goto/16 :goto_0

    :cond_7
    move-object v5, v9

    goto :goto_2

    :sswitch_5
    const-string v0, "mic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/microom/IMicRoomService;

    invoke-interface {v0}, Lcom/bytedance/android/live/microom/IMicRoomService;->RL()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "game"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hot;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "audio"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStreamType()Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v5

    :goto_3
    sget-object v0, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->AUDIO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-ne v5, v0, :cond_6

    goto/16 :goto_0

    :cond_8
    move-object v5, v9

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "third_party"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hot;->LJIIJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "e_commerce"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0SDv;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "live_voice"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0SYI;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0SYV;->LJIIIIZZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;->funcName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;->componentDelay:Ljava/util/Map;

    if-eqz v1, :cond_b

    const-string v0, "android"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_4
    const-wide/16 v5, 0x0

    if-eqz v1, :cond_a

    iget-object v0, v4, Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;->funcName:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    new-instance v7, LX/0SaQ;

    invoke-direct {v7, p0, v4}, LX/0SaQ;-><init>(LX/0SYV;Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetFunctionInfo;)V

    cmp-long v4, v0, v5

    if-gtz v4, :cond_c

    invoke-virtual {v7}, LX/0SaQ;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v9

    goto :goto_4

    :cond_c
    iget-object v4, p0, LX/0SYV;->LJIJJLI:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;

    new-instance v5, LX/0YM9;

    invoke-direct {v5, v7}, LX/0YM9;-><init>(LX/0SaQ;)V

    iget-object v4, p0, LX/0SYV;->LJJ:Ljava/lang/Object;

    invoke-static {v6, v5, v4, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    goto/16 :goto_0

    :cond_d
    iput-boolean v3, p0, LX/0SYV;->LJIIZILJ:Z

    invoke-virtual {p0}, LX/0SYV;->LJIIJJI()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0SYV;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " load "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0SYV;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0SYV;->LJFF:LX/0SYK;

    iget-object v0, p0, LX/0SYV;->LIZJ:Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;

    invoke-interface {v1, v0}, LX/0SYK;->LIZLLL(Lcom/bytedance/android/livesdk/chatroom/ui/widgetload/setting/WidgetPhaseInfo;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x607215d0 -> :sswitch_0
        -0x51439fd1 -> :sswitch_1
        -0x4fa78db4 -> :sswitch_2
        -0x3dbcab77 -> :sswitch_3
        -0x33f95e1d -> :sswitch_4
        0x1a647 -> :sswitch_5
        0x304bf2 -> :sswitch_6
        0x58d9bd6 -> :sswitch_7
        0x1a321a0e -> :sswitch_8
        0x4276bd75 -> :sswitch_9
        0x487c941f -> :sswitch_a
    .end sparse-switch
.end method

.method public final release()V
    .locals 4

    iget-object v0, p0, LX/0SYV;->LJIJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0SYV;->LJJ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0SYV;->LIZLLL:Lcom/bytedance/android/widget/WidgetManager;

    instance-of v0, v1, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0SYV;->LJJI:LX/0SYb;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;->removeRecyclableWidgetEventListener(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetEventListener;)V

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/WidgetCustomLoadOptSetting;->enableTogetherShow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0SYV;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    invoke-virtual {p0}, LX/0SYV;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0SYV;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object v2, p0, LX/0SYV;->LJ:Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;

    iget-object v1, p0, LX/0SYV;->LJIILLIIL:Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    iget-object v0, p0, LX/0SYV;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/widgets/LayeredElementManager;->unregisterGroup(Lcom/bytedance/ies/sdk/widgets/ElementSpec;Ljava/util/List;)V

    iget-object v0, p0, LX/0SYV;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, -0x1

    iput v0, p0, LX/0SYV;->LJIIIZ:I

    iput-object v3, p0, LX/0SYV;->LJIILLIIL:Lcom/bytedance/ies/sdk/widgets/ElementSpecImpl;

    goto :goto_0
.end method
