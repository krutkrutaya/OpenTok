.class public final LX/1MHR;
.super LX/0OYq;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "story_inner_circle_intro_panel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0OYq<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJLIIIJLLLLLLLZ:I


# instance fields
.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1IdB;LX/1IdC;)V
    .locals 1

    invoke-direct {p0}, LX/0OYq;-><init>()V

    iput-object p1, p0, LX/1MHR;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1MHR;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1MHR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p4, p0, LX/1MHR;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1MHR;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1MHR;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/1MHR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/1MHR;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x19e

    iput v0, p0, LX/1MHR;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/1MHR;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    return-object v3

    :cond_1
    iget-object v0, p0, LX/1MHR;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1MHR;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    :goto_0
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "InnerCircleStoryIntroPanel"

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v9, p0, LX/1MHR;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v8, p0, LX/1MHR;->LLJJIJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v7, p0, LX/1MHR;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/1MHR;->LLJJJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1MHR;->LLJJJJ:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/innercircle/popup/InnerCircleStoryIntroPanelFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "author_uid"

    invoke-static {v0, v9, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "author"

    invoke-static {v1, v0, v8}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "enter_from"

    invoke-static {v0, v7, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "enter_method"

    invoke-static {v0, v4, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "group_id"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v0, LX/0eSZ;

    invoke-direct {v0}, LX/0eSZ;-><init>()V

    iget-object v3, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v2, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJJIL:Z

    iput-boolean v2, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    new-instance v1, LY/ADListenerS429S0100000_37_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LY/ADListenerS429S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {v3, v6, v5}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, LX/1LeV;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "story_inner_circle_intro_panel"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/1MHR;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_3
    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    goto :goto_0
.end method

.method public final canShow()Z
    .locals 1

    iget-object v0, p0, LX/1MHR;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    return v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1MHR;->LLJJL:I

    return v0
.end method
