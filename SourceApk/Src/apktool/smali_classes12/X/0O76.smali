.class public final LX/0O76;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0Now;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;)V
    .locals 1

    iput-object p1, p0, LX/0O76;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/03e4;

    check-cast p2, LX/0Now;

    iget-object v0, p0, LX/0O76;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->Fu()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/0O76;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->LLLILZ:LX/0O5x;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;->LLLLIILLL:[LX/02zm;

    invoke-virtual {v1, v3}, LX/0O5x;->LIZ(LX/03e4;)LX/1N4Z;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1N4Z;->getEnterComment()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset reply comment +"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_8

    iget-object v0, p2, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0O76;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    invoke-virtual {v0, v2, v4}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->pt(Ljava/lang/String;Z)V

    const/4 v3, 0x1

    if-eqz p2, :cond_7

    iget-boolean v0, p2, LX/0Now;->LIZJ:Z

    if-ne v0, v3, :cond_7

    iget-object v0, p2, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "keyboard reply "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommentPanelFakeInput"

    invoke-static {v0, v1}, LX/0JlH;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-static {p1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v1

    if-eqz v5, :cond_6

    if-eqz v1, :cond_3

    if-eqz p2, :cond_5

    iget-object v0, p2, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_4
    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->M13(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)Z

    move-result v0

    if-eq v0, v3, :cond_3

    if-eqz p2, :cond_2

    iget-object v2, p2, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :cond_2
    invoke-interface {v1, v2, v3}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->rC0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    :cond_3
    :goto_5
    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-string v1, "1"

    const-class v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardIconGroupAssemAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardIconGroupAssemAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/IKeyboardIconGroupAssemAbility;->fE1()V

    :cond_4
    iget-object v0, p0, LX/0O76;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseInputAssem;->tt()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v2

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_3

    invoke-interface {v1, v2, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->M13(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)Z

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-interface {v1, v2, v4}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->rC0(Lcom/ss/android/ugc/aweme/comment/model/Comment;Z)V

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    iget-object v1, p0, LX/0O76;->LL:Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/CommentPanelFakeInput;

    if-eqz p2, :cond_b

    iget-object v0, p2, LX/0Now;->LIZ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    :goto_6
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/comment/keyboard/keyboardv2/refactor/BaseFakeInput;->LLLI:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_6
.end method
