.class public final LX/0xl8;
.super LX/0Pa0;
.source "SourceFile"


# instance fields
.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0O1K;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/1IA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/internal/AwS516S0100000_26_I1;)V
    .locals 0

    invoke-direct {p0}, LX/0Pa0;-><init>()V

    iput-object p1, p0, LX/0xl8;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p2, p0, LX/0xl8;->LLJLL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LLJJJJLIIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LLJJLIIIJLLLLLLLZ()LX/0xlA;
    .locals 1

    sget-object v0, LX/0xl9;->LJIIIZ:LX/0xlA;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "PlayableTabShell"

    return-object v0
.end method

.method public final hide()V
    .locals 2

    iget-object v1, p0, LX/0xl8;->LLJLLIL:LX/1IA7;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Pa0;->hide()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 3

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a5d46

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2
.end method

.method public final show()V
    .locals 12

    iget-object v2, p0, LX/0xl8;->LLJLLIL:LX/1IA7;

    if-nez v2, :cond_0

    new-instance v2, LX/1IA7;

    iget-object v3, p0, LX/0xl8;->LLJLILLLLZIIL:LX/1SgD;

    iget-object v4, p0, LX/0xl8;->LLJLL:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/16 v11, 0xfc

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    invoke-direct/range {v2 .. v11}, LX/1IA7;-><init>(LX/1SgD;Lkotlin/jvm/functions/Function0;LX/1IAE;LX/1I3Y;LX/1I94;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V

    iput-object v2, p0, LX/0xl8;->LLJLLIL:LX/1IA7;

    :cond_0
    invoke-virtual {p0, v2}, LX/0JGm;->isAdded(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "PlayableTabShell"

    const-string v0, "create content scene"

    invoke-static {v1, v0}, LX/0bgW;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f0a5d46

    const-string v0, "PlayableTabContainerScene"

    invoke-virtual {p0, v1, v2, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, LX/0JGm;->show(Lcom/bytedance/scene/Scene;)V

    :cond_1
    invoke-virtual {v2}, LX/0Pa0;->show()V

    return-void
.end method
