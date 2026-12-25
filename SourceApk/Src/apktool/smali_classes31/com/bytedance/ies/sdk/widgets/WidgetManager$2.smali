.class public Lcom/bytedance/ies/sdk/widgets/WidgetManager$2;
.super LX/00G4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/sdk/widgets/WidgetManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/WidgetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$2;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$2;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/WidgetManager;->parentFragment:Landroidx/fragment/app/Fragment;

    if-ne p2, v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/ies/sdk/widgets/WidgetManager;->parentDestroyedCallback:LX/00G4;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->LLIL(LX/00G4;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/WidgetManager$2;->this$0:Lcom/bytedance/ies/sdk/widgets/WidgetManager;

    invoke-virtual {v1, v0}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v1}, LX/00H0;->LJIILIIL()V

    :cond_0
    return-void
.end method
