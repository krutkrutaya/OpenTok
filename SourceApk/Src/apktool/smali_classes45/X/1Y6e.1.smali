.class public final LX/1Y6e;
.super LX/08Vd;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "text_2_image_comment_preview_pop_up"
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:LX/02LM;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

.field public final LLJJIJIIJIL:LX/19fk;

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/19fz;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/19fz;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;",
            "LX/19fk;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/19fz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08Vd;-><init>()V

    iput-object p1, p0, LX/1Y6e;->LL:LX/02LM;

    iput-object p2, p0, LX/1Y6e;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iput-object p3, p0, LX/1Y6e;->LLJJIJIIJIL:LX/19fk;

    iput-object p4, p0, LX/1Y6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Y6e;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1Y6e;->LLJJJIL:LX/19fz;

    iput-object p7, p0, LX/1Y6e;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final getPopupContext()LX/06oi;
    .locals 3

    iget-object v2, p0, LX/1Y6e;->LL:LX/02LM;

    new-instance v1, LX/06oi;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v2, v0}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v1
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 10

    iget-object v0, p0, LX/1Y6e;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    new-instance v2, LX/1Y6h;

    iget-object v0, p0, LX/1Y6e;->LL:LX/02LM;

    invoke-direct {v2, v0}, LX/1Y6h;-><init>(LX/02LM;)V

    iget-object v0, p0, LX/1Y6e;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    invoke-virtual {v2, v0}, LX/1Y6h;->setSource(Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;)V

    iget-object v0, p0, LX/1Y6e;->LLJJIJIIJIL:LX/19fk;

    invoke-virtual {v2, v0}, LX/1Y6h;->setConfig(LX/19fk;)V

    iget-object v0, p0, LX/1Y6e;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, LX/1Y6h;->setBeforePublish(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Y6e;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, LX/1Y6h;->setBeforeEdit(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1Y6e;->LLJJJIL:LX/19fz;

    invoke-virtual {v2, v0}, LX/1Y6h;->setPrefilledResult(LX/19fz;)V

    iget-object v0, p0, LX/1Y6e;->LLJJJJ:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, LX/1Y6h;->setOnPublishStart(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Y6e;->LL:LX/02LM;

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1ed3

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v4}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    new-instance v1, LX/0QwJ;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v2, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v8}, LX/0QwJ;->LJIIL(I)V

    iget-object v1, v1, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v4, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-boolean v8, v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    sget-object v0, LX/0OZf;->LL:LX/0OZf;

    iput-object v0, v1, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v4, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x257

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V

    invoke-virtual {v2, v4}, LX/1Y6h;->LIZJ(Lkotlin/jvm/internal/AwS533S0100000_43_I1;)V

    sget-object v4, LX/19ff;->LIZ:LX/19ff;

    iget-object v5, p0, LX/1Y6e;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;

    iget-object v6, p0, LX/1Y6e;->LLJJIJIIJIL:LX/19fk;

    const/4 v7, 0x0

    iget-object v0, p0, LX/1Y6e;->LLJJJIL:LX/19fz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/19fz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->text2ImageModel:Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;

    if-eqz v0, :cond_0

    iget v8, v0, Lcom/ss/android/ugc/aweme/creative/model/edit/Text2ImageModel;->cmtSemanticComplete3ClassCategory:I

    :cond_0
    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/19ff;->LJIIIIZZ(LX/19ff;Lcom/ss/android/ugc/aweme/creative/model/forward/ForwardMedia;LX/19fk;LX/0tnW;II)V

    const-string v0, "text_image_forward_preview"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Y6e;->LL:LX/02LM;

    invoke-virtual {v2, v0}, LX/1Y6h;->LJIIL(Landroid/content/Context;)V

    return-void
.end method
