.class public final LX/1MkO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/now/interaction/assem/CommentCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/now/interaction/assem/CommentCell;)V
    .locals 0

    iput-object p1, p0, LX/1MkO;->LIZ:Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/1MkO;->LIZ:Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tm;

    invoke-virtual {v0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v1

    sget-object v0, LX/09Wz;->NONE:LX/09Wz;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/1MkO;->LIZ:Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EAm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1MkO;->LIZ:Lcom/ss/android/ugc/now/interaction/assem/CommentCell;

    iget-object v0, v0, Lcom/ss/android/ugc/now/interaction/assem/CommentCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Tm;

    invoke-virtual {v0}, LX/09Tm;->getMode()LX/09Wz;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EAm;->LJIIJ(LX/09Wz;)V

    :cond_0
    return-void
.end method
