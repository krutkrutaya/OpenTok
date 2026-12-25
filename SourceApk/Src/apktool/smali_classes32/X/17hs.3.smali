.class public final LX/17hs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "LX/0RXi;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

.field public final synthetic LLJJIJIIJIL:LX/17hr;

.field public final synthetic LLJJIJIL:LX/17VS;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ZLcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;LX/17hr;LX/17VS;Z)V
    .locals 1

    iput-boolean p1, p0, LX/17hs;->LL:Z

    iput-object p2, p0, LX/17hs;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iput-object p3, p0, LX/17hs;->LLJJIJIIJIL:LX/17hr;

    iput-object p4, p0, LX/17hs;->LLJJIJIL:LX/17VS;

    iput-boolean p5, p0, LX/17hs;->LLJJJ:Z

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p3, LX/0RXi;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoad, new ensure callback triggered for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompetition: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiMatchWidget"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/17hs;->LL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17hs;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17hs;->LLJJIJIIJIL:LX/17hr;

    invoke-virtual {v0}, LX/1JPR;->LJIIL()LX/1JPU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1JPU;->LJIJ(LX/17hr;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/17hs;->LLJJIJIL:LX/17VS;

    iget-object v1, v0, LX/17VS;->LJFF:Ljava/lang/String;

    const-string v0, "full_screen"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/17hs;->LLJJJ:Z

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    :cond_2
    iget-object v0, p0, LX/17hs;->LLJJIJIIJIL:LX/17hr;

    iget-boolean v0, v0, LX/17hr;->LIZIZ:Z

    if-eqz v0, :cond_4

    invoke-virtual {p3}, LX/0RXi;->isOpenEntranceDirectInviteType()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/17hs;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17hs;->LLJJIJIIJIL:LX/17hr;

    invoke-static {v0, p3}, LX/17hr;->LIZ(LX/17hr;LX/0RXi;)LX/17hr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JTb;->LJIILL(LX/17hr;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/17hs;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/17hs;->LLJJIJIIJIL:LX/17hr;

    invoke-static {v0, p3}, LX/17hr;->LIZ(LX/17hr;LX/0RXi;)LX/17hr;

    move-result-object v1

    invoke-virtual {v2}, LX/1JPR;->LJIIL()LX/1JPU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1JPU;->LJIJ(LX/17hr;)V

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {}, LX/0J9T;->LJI()LX/0RXp;

    move-result-object v0

    invoke-interface {v0}, LX/0RXp;->LJIIL()LX/0SDM;

    move-result-object v0

    invoke-interface {v0}, LX/0SDM;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    :goto_1
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/17hs;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SZc;->Companion:LX/0SZd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0SZd;->LJ(LX/0RXi;)LX/0SZc;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1JTb;->LJFF(Ljava/lang/String;LX/0SZc;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/17hs;->LLJJIJIL:LX/17VS;

    iget-object v2, v0, LX/17VS;->LJFF:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/17hs;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1JPR;->LJJIFFI(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    iget-object v1, p0, LX/17hs;->LLJJIJIIJIL:LX/17hr;

    iget-boolean v0, v1, LX/17hr;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/17hs;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJL:LX/1JTb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1JTb;->LJIILL(LX/17hr;)V

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LX/17hs;->LLJJIJI:Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/widget/MultiMatchAnchorWidget;->LLJJLIIIJLLLLLLLZ:LX/1JPR;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/17hs;->LLJJIJIIJIL:LX/17hr;

    invoke-virtual {v0}, LX/1JPR;->LJIIL()LX/1JPU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1JPU;->LJIJ(LX/17hr;)V

    goto/16 :goto_0
.end method
