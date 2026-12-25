.class public final LX/0epg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;II)V
    .locals 0

    iput-object p1, p0, LX/0epg;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

    iput p2, p0, LX/0epg;->LLJJIJI:I

    iput p3, p0, LX/0epg;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LX/0epg;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;->XY()Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcStyleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0edp;

    iget-object v0, v0, LX/0edp;->LLJJIJI:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "continue"

    invoke-static {v1, v0}, LX/1O8q;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "show"

    invoke-static {v0}, LX/1O8q;->LJII(Ljava/lang/String;)V

    invoke-static {}, LX/0cE7;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/0eve;

    iget v2, p0, LX/0epg;->LLJJIJI:I

    iget v1, p0, LX/0epg;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0epg;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

    invoke-direct {v3, p1, v2, v1, v0}, LX/0eve;-><init>(Landroid/view/View;IILcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;)V

    new-instance v1, LX/02AA;

    const v0, 0x7f40e17e

    invoke-direct {v1, v7, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v4, v1}, LX/0tYV;->LIZIZ(Landroid/content/Context;LX/038Y;)Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v6, LX/12Vv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v4, p0, LX/0epg;->LLJJIJI:I

    iget v2, p0, LX/0epg;->LLJJIJIIJIL:I

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v5, v4, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v2, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    iget-object v1, p0, LX/0epg;->LL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

    const/16 v0, 0x6f

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;I)V

    invoke-static {v6, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v3, v6, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v6}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method
