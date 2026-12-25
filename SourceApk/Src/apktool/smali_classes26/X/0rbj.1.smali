.class public final synthetic LX/0rbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rbj;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0rbj;->LL:Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;

    check-cast p1, LX/0rbk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LIZIZ()LX/0SDO;

    move-result-object v1

    iget-boolean v0, p1, LX/0rbk;->LIZ:Z

    invoke-interface {v1, v0}, LX/0SDO;->LLIIIZ(Z)V

    iget-boolean v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJLLL:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0rbk;->LIZIZ:Ljava/lang/String;

    const-string v0, "close_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0rbk;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-interface {v3, v0, v2, v1}, LX/0T3k;->LIZJ(IZLX/1JN4;)LX/0TeM;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJLIIIJLLLLLLLZ:LX/0TeM;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJJLIIIJLLLLLLLZ:LX/0TeM;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/live/liveinteract/linkroom/widget/LinkControlWidget;->LLJZIJLIL:LX/0T3k;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/ies/sdk/widgets/LiveWidget;

    invoke-interface {v0, v1}, LX/0T3k;->LIZ(Lcom/bytedance/ies/sdk/widgets/LiveWidget;)V

    goto :goto_0
.end method
