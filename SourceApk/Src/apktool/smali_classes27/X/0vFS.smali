.class public final LX/0vFS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BrK;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJIL:LX/05Kr;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/05Kr;)V
    .locals 0

    iput-object p3, p0, LX/0vFS;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0vFS;->LLJJIJI:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/0vFS;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0vFS;->LLJJIJIL:LX/05Kr;

    iput-object p4, p0, LX/0vFS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final tO(LX/0Fv2;)V
    .locals 0

    return-void
.end method

.method public final zU0(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0vFS;->LL:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0vFS;->LLJJIJI:Landroid/widget/LinearLayout;

    new-instance v0, LY/ARunnableS4S1400000_25_I1;

    iget-object v2, p0, LX/0vFS;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0vFS;->LL:Ljava/lang/String;

    iget-object v5, p0, LX/0vFS;->LLJJIJIL:LX/05Kr;

    iget-object v4, p0, LX/0vFS;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    invoke-direct/range {v0 .. v6}, LY/ARunnableS4S1400000_25_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
