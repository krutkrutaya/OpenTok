.class public final synthetic LX/1IO3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M0y;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IO3;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v5, p0, LX/1IO3;->LIZ:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLFZ:LX/07Z8;

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->j:Z

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onShowFooterChanged:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AwemeListFragmentImpl"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->e:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0ONt;->LJIJ(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->j:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJJ:Ljava/lang/String;

    if-nez v7, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_0
    iget-object v8, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->s:Ljava/lang/String;

    sget-wide v0, LX/0KQF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v9, "slide_up"

    invoke-static/range {v6 .. v11}, LX/0ONt;->LJIIZILJ(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_2
    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->I:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0LAK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v3, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->s:Ljava/lang/String;

    sget-wide v0, LX/0KQF;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ONt;->LJIJI(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_3
    return-void

    :cond_4
    const-string v7, ""

    goto :goto_0

    :cond_5
    iput-boolean v2, v5, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->l:Z

    return-void
.end method
