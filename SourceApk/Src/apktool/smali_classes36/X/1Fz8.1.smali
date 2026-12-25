.class public final synthetic LX/1Fz8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

.field public final synthetic LLJJIJI:LX/0M08;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;LX/0M08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Fz8;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iput-object p2, p0, LX/1Fz8;->LLJJIJI:LX/0M08;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1Fz8;->LL:Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;

    iget-object v1, p0, LX/1Fz8;->LLJJIJI:LX/0M08;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AwemeListFragmentImpl@a373.updateDraftBoxCover$1L$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget v0, v1, LX/0M08;->LIZ:I

    if-gtz v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->m00()V

    iget-object v0, v4, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLF:LX/0M0t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZ:LX/0M01;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0M01;->LIZ()Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/profile/business/profile/tab/appdiff/IAwmeListFragmentAppDiff;->LIZIZ()V

    invoke-static {}, LX/0M1C;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, v4, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :goto_0
    iget-object v2, v4, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLIIIIL:LX/0Kzu;

    if-eqz v2, :cond_0

    iget-boolean v1, v4, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJLILLLLZIIL:Z

    iget v0, v4, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v2, v0, v1}, LX/0Kzu;->LIZIZ(IZ)V

    :cond_0
    :goto_1
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v4, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLI:LX/05hh;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    iput v2, v4, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->LLLLLJIL:I

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/profile/business/profile/tab/AwemeListFragmentImpl;->w10(LX/0M08;)V

    goto :goto_1
.end method
