.class public LX/18qU;
.super LX/0ol5;
.source "SourceFile"

# interfaces
.implements LX/0p1F;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LX/0p1F;",
        ">",
        "LX/0ol5<",
        "TT;>;",
        "LX/0p1F;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LLJJIJIIJIL:LX/1SgD;

.field public final LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LLJJJ:Lcom/bytedance/scene/Scene;

.field public final LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/18qU;

    const-string v2, "epPanelApiComponent"

    const-string v0, "getEpPanelApiComponent()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/18qU;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/18qU;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0ol5;-><init>(LX/1SgD;)V

    iput-object p1, p0, LX/18qU;->LLJJIJIIJIL:LX/1SgD;

    iput-object p2, p0, LX/18qU;->LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p3, p0, LX/18qU;->LLJJJ:Lcom/bytedance/scene/Scene;

    iput-object p4, p0, LX/18qU;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/18qU;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/18VV;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18qU;->LLJJJJJIL:LX/03Ch;

    return-void
.end method


# virtual methods
.method public final E3()Lcom/bytedance/scene/navigation/NavigationScene;
    .locals 1

    iget-object v0, p0, LX/18qU;->LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    return-object v0
.end method

.method public IV(Ljava/lang/Object;)V
    .locals 3

    :try_start_0
    iget-object v1, p0, LX/18qU;->LLJJJ:Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/18qU;->LLJJIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLLJ(Lcom/bytedance/scene/Scene;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PanelNavComponent save error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public Rc1()Z
    .locals 3

    iget-boolean v0, p0, LX/18qU;->LLJJJJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PanelNavComponent already pending: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return v2

    :cond_0
    iput-boolean v2, p0, LX/18qU;->LLJJJJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PanelNavComponent pending: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public VB0()V
    .locals 7

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18qU;->u3(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/18VV;->LJIILJJIL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0owk;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v6, v0, v5}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/18VV;->LJIILIIL(LX/0owk;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v2, LX/0owk;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v6, v0, v5}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v4}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v2, v0, v3}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Y3()Lcom/bytedance/scene/Scene;
    .locals 1

    iget-object v0, p0, LX/18qU;->LLJJJ:Lcom/bytedance/scene/Scene;

    return-object v0
.end method

.method public exit(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x288

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18qU;I)V

    invoke-static {v1}, Laer/x;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18qU;->s3()LX/0p1F;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18qU;->LLJJIJIIJIL:LX/1SgD;

    return-object v0
.end method

.method public getPanelName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/18qU;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public s3()LX/0p1F;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public final u3(Landroid/content/Context;)I
    .locals 5

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    :cond_0
    const v0, 0x7f0a2476

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    return v4

    :cond_1
    const v0, 0x7f0a8b2a

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return v4

    :cond_2
    const v0, 0x7f0a2477

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    return v4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final v3()LX/18VV;
    .locals 3

    iget-object v2, p0, LX/18qU;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/18qU;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method public wR1()V
    .locals 6

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/18qU;->u3(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/18VV;->LJIILJJIL(Z)V

    :cond_0
    invoke-virtual {p0}, LX/18qU;->v3()LX/18VV;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/0owk;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v5, v0, v4}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/18VV;->LJIILIIL(LX/0owk;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/0ol5;->r3()LX/18LM;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    new-instance v2, LX/0owk;

    invoke-virtual {p0}, LX/18qU;->getPanelName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0, v4}, LX/0owk;-><init>(FLjava/lang/String;Z)V

    invoke-interface {v3}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
