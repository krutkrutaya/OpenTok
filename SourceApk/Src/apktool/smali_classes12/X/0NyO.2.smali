.class public final LX/0NyO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NyN;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

.field public final synthetic LIZIZ:LX/0NwD;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;LX/0NwD;)V
    .locals 0

    iput-object p1, p0, LX/0NyO;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    iput-object p2, p0, LX/0NyO;->LIZIZ:LX/0NwD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Rtr;)V
    .locals 9

    iget-object v0, p0, LX/0NyO;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->LLJJLIIIJLLLLLLLZ:LX/0NwD;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0NwD;->getSelectedTabPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {p1}, LX/0Rtr;->LIZ()V

    iget-object v0, p0, LX/0NyO;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->ct()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    invoke-static {v0}, LX/0Nrl;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, LX/0Rtr;->LIZLLL:I

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, p1, LX/0Rtr;->LJ:Landroid/view/View;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0NyO;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    if-eqz v3, :cond_0

    new-instance v7, LX/1Mrw;

    invoke-direct {v7, v2}, LX/1Mrw;-><init>(Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;)V

    new-instance v8, LX/1Mrx;

    invoke-direct {v8, v2}, LX/1Mrx;-><init>(Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->et(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;->ft(Landroid/view/View;)I

    move-result v5

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;->Vj0(IILandroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/0Rtr;->LJII:LX/0Rts;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NyO;->LIZIZ:LX/0NwD;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    iget-object v0, p0, LX/0NyO;->LIZ:Lcom/ss/android/ugc/aweme/commentv2/actionbar/CommentPageActionBarAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->dG0(ZZ)V

    :cond_2
    iget-object v0, p0, LX/0NyO;->LIZIZ:LX/0NwD;

    invoke-static {v0, v3}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;

    if-eqz v1, :cond_0

    iget v0, p1, LX/0Rtr;->LIZLLL:I

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/ICommentPageAbility;->zy0(I)V

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method
