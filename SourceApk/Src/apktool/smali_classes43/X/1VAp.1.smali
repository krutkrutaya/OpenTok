.class public final LX/1VAp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1JC9;


# instance fields
.field public final synthetic LIZ:LX/1VAX;


# direct methods
.method public constructor <init>(LX/1VAX;)V
    .locals 0

    iput-object p1, p0, LX/1VAp;->LIZ:LX/1VAX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1VAp;->LIZ:LX/1VAX;

    iget-object v0, v0, LX/1VAX;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LJI:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/vm/ShareContactListViewModel;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0P1N;

    iget-object v0, v0, LX/0P1N;->LLJJIJI:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v0
.end method

.method public final LJJIIZ()V
    .locals 2

    iget-object v0, p0, LX/1VAp;->LIZ:LX/1VAX;

    iget-object v0, v0, LX/1VAX;->LIZ:LX/0Qxx;

    iget-object v1, v0, LX/0Qxx;->LJII:LX/0QvQ;

    if-eqz v1, :cond_0

    new-instance v0, LX/0R2z;

    invoke-direct {v0}, LX/0R2z;-><init>()V

    invoke-interface {v1, v0}, LX/0QvQ;->R5(LX/0OeZ;)V

    :cond_0
    return-void
.end method

.method public final LLIZ()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1VAp;->LIZ:LX/1VAX;

    iget-object v0, v0, LX/1VAX;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1VAp;->LIZ:LX/1VAX;

    iget-object v0, v0, LX/1VAX;->LIZ:LX/0Qxx;

    iget-object v0, v0, LX/0Qxx;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
