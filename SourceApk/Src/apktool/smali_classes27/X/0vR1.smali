.class public final LX/0vR1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.smartreply.impl.feedback.FeedbackPanelOpenHelper$open$2$2"
    f = "FeedbackPanelOpenHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0372;

.field public final synthetic LLJJIJI:LX/0vRC;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/02LM;


# direct methods
.method public constructor <init>(LX/0372;LX/0vRC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/02LM;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0372;",
            "LX/0vRC;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/BotFeedbackReason;",
            ">;",
            "Ljava/lang/String;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "LX/0vR1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vR1;->LL:LX/0372;

    iput-object p2, p0, LX/0vR1;->LLJJIJI:LX/0vRC;

    iput-object p3, p0, LX/0vR1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vR1;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0vR1;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0vR1;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0vR1;->LLJJJJ:LX/02LM;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0vR1;

    iget-object v1, p0, LX/0vR1;->LL:LX/0372;

    iget-object v2, p0, LX/0vR1;->LLJJIJI:LX/0vRC;

    iget-object v3, p0, LX/0vR1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vR1;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0vR1;->LLJJJ:Ljava/util/List;

    iget-object v6, p0, LX/0vR1;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0vR1;->LLJJJJ:LX/02LM;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0vR1;-><init>(LX/0372;LX/0vRC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/02LM;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v5, "FeedbackPanelOpenHelper@9414.open$2$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vR1;->LL:LX/0372;

    invoke-static {v0}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;

    iget-object v7, p0, LX/0vR1;->LLJJIJI:LX/0vRC;

    iget-object v8, p0, LX/0vR1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0vR1;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/0vR1;->LLJJJ:Ljava/util/List;

    iget-object v11, p0, LX/0vR1;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/im/ai/api/smartreply/feedback/FeedbackPanelConfig;-><init>(LX/0vRC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/FeedbackPanelFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/FeedbackPanelFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "im_feedback_panel_config"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v4, LX/0QwJ;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, p0, LX/0vR1;->LLJJJJ:LX/02LM;

    const v0, 0x7f0603f1

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, p0, LX/0vR1;->LLJJJJ:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
