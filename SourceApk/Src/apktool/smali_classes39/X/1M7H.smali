.class public final LX/1M7H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/037x;


# direct methods
.method public constructor <init>(LX/037x;)V
    .locals 0

    iput-object p1, p0, LX/1M7H;->LL:LX/037x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1M7H;->LL:LX/037x;

    iput-boolean v1, v0, LX/037x;->LLJLILLLLZIIL:Z

    iget-object v0, v0, LX/037x;->LLJJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isLive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1M7H;->LL:LX/037x;

    invoke-static {v1, v2}, LX/00fM;->q0(LX/037x;I)V

    iget-boolean v0, v1, LX/037x;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/037x;->LLJJJ:LX/0Ges;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ges;->LJII()V

    :cond_0
    iget-object v0, v1, LX/037x;->LLJJJIL:LX/0Xjb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Xjb;->LIZ()V

    :cond_1
    iget-object v0, v1, LX/037x;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/ListLiveCircleItemVM;->Oa3()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/1M7H;->LL:LX/037x;

    iput-boolean v2, v1, LX/037x;->LLJLILLLLZIIL:Z

    iget-boolean v0, v1, LX/037x;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/037x;->LLJJJ:LX/0Ges;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ges;->LIZJ()V

    :cond_4
    iget-object v0, p0, LX/1M7H;->LL:LX/037x;

    iget-object v0, v0, LX/037x;->LLJJJIL:LX/0Xjb;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Xjb;->LJIJ()V

    return-void
.end method
