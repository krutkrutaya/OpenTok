.class public final LX/0okN;
.super LX/18fB;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJLIIL:Z

.field public final LLJJL:LX/0JGm;

.field public final LLJJLIIIJLLLLLLLZ:LX/1SgD;

.field public final LLJL:Z

.field public final LLJLIL:LX/18tj;

.field public final LLJLILLLLZIIL:LX/0ykD;

.field public final LLJLL:LX/0ykD;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0okN;

    const-string v1, "surfacePreviewApi"

    const-string v0, "getSurfacePreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0okN;

    const-string v1, "epLoaderApi"

    const-string v0, "getEpLoaderApi()Lcom/ss/android/ugc/gamora/editorpro/startup/EditorProLoaderApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0okN;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public synthetic constructor <init>(LX/0JGm;LX/18LM;LX/1SgD;)V
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0okN;-><init>(ZLX/0JGm;LX/18LM;LX/1SgD;Z)V

    return-void
.end method

.method public constructor <init>(ZLX/0JGm;LX/18LM;LX/1SgD;Z)V
    .locals 2

    const-string v0, "retouch_panel"

    invoke-direct {p0, p3, v0}, LX/18fB;-><init>(LX/18LM;Ljava/lang/String;)V

    iput-boolean p1, p0, LX/0okN;->LLJJJJLIIL:Z

    iput-object p2, p0, LX/0okN;->LLJJL:LX/0JGm;

    iput-object p4, p0, LX/0okN;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    iput-boolean p5, p0, LX/0okN;->LLJL:Z

    instance-of v0, p2, LX/18tC;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, LX/18tC;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/18tC;->LLLLJI:LX/18ZB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18ZB;->LJIIJ:LX/18tj;

    :goto_0
    iput-object v0, p0, LX/0okN;->LLJLIL:LX/18tj;

    const-class v0, LX/18ck;

    invoke-static {p4, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okN;->LLJLILLLLZIIL:LX/0ykD;

    const-class v0, LX/18sg;

    invoke-static {p4, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0okN;->LLJLL:LX/0ykD;

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    invoke-super {p0}, LX/18fA;->LIZ()V

    invoke-virtual {p0}, LX/0okN;->LJIIIIZZ()LX/18r8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/18r8;->getRetouchMultiTrackMode()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_0
    iget-boolean v0, p0, LX/0okN;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0okN;->LLJJL:LX/0JGm;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f0a6dde

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0okN;->LLJJL:LX/0JGm;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mActivity:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f0a247a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()LX/18r8;
    .locals 3

    iget-object v2, p0, LX/0okN;->LLJLL:LX/0ykD;

    sget-object v1, LX/0okN;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18sg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18sg;->rb1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/18YU;->LJ:LX/18r8;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/0okN;->LLJLILLLLZIIL:LX/0ykD;

    sget-object v1, LX/0okN;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0okN;->LLJJLIIIJLLLLLLLZ:LX/1SgD;

    return-object v0
.end method
