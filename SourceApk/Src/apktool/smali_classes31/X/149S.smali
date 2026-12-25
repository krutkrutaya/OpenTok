.class public final LX/149S;
.super LX/149T;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/148g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/148g<",
            "LX/148z<",
            "LX/149X;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/1495;

.field public final synthetic LIZJ:Landroidx/fragment/app/Fragment;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SQF;LX/1495;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/149S;->LIZ:LX/148g;

    iput-object p2, p0, LX/149S;->LIZIZ:LX/1495;

    iput-object p3, p0, LX/149S;->LIZJ:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/149S;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/149S;->LJ:Ljava/lang/String;

    invoke-direct {p0}, LX/149T;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1, p2}, LX/149S;->LJI(LX/148z;I)V

    return-void
.end method

.method public final LJ(LX/09b4;)V
    .locals 9

    iget-object v1, p0, LX/149S;->LIZ:LX/148g;

    new-instance v2, LX/148f;

    iget v3, p1, LX/09b4;->LJ:I

    iget-object v4, p1, LX/09b4;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v5

    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v6

    const/4 v7, 0x0

    const-string v8, ""

    invoke-direct/range {v2 .. v8}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v2}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic LJFF(LX/09b4;)V
    .locals 0

    check-cast p1, LX/148z;

    invoke-virtual {p0, p1}, LX/149S;->LJII(LX/148z;)V

    return-void
.end method

.method public final LJI(LX/148z;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/149X;",
            ">;I)V"
        }
    .end annotation

    iget-object v1, p0, LX/149S;->LIZ:LX/148g;

    new-instance v8, LX/148f;

    move-object/from16 v2, p1

    if-eqz v2, :cond_2

    iget v9, v2, LX/09b4;->LJ:I

    :goto_0
    if-eqz v2, :cond_1

    iget-object v10, v2, LX/09b4;->LJI:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->scene()LX/14Fn;

    move-result-object v11

    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->LLJJIII()LX/14IH;

    move-result-object v12

    invoke-static {v2}, LX/14Al;->LJIIJJI(LX/148z;)Lorg/json/JSONObject;

    move-result-object v13

    const/4 v7, 0x0

    const-string v14, ""

    invoke-direct/range {v8 .. v14}, LX/148f;-><init>(ILjava/lang/String;LX/14Fn;LX/14IH;Lorg/json/JSONObject;Ljava/lang/String;)V

    check-cast v1, LX/1SQF;

    invoke-virtual {v1, v8}, LX/1SQF;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/149S;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v2, :cond_0

    iget v2, v2, LX/09b4;->LJ:I

    :goto_2
    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/149S;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, LX/149S;->LJ:Ljava/lang/String;

    const/4 v10, 0x0

    const/16 v11, 0x2c0

    move-object v8, v7

    invoke-static/range {v1 .. v11}, LX/14OP;->LJJ(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    const/16 v9, -0x2710

    goto :goto_0
.end method

.method public final LJII(LX/148z;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/148z<",
            "LX/149X;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/149S;->LIZ:LX/148g;

    check-cast v0, LX/1SQF;

    invoke-virtual {v0, p1}, LX/1SQF;->onSuccess(Ljava/lang/Object;)V

    iget-object v0, p0, LX/149S;->LIZJ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LX/149S;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, LX/149S;->LIZIZ:LX/1495;

    invoke-interface {v0}, LX/1495;->getMobParams()Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/v2/base/BaseAccountFlowFragment;->RY()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v9, p0, LX/149S;->LJ:Ljava/lang/String;

    const/16 v11, 0x2c0

    move-object v8, v7

    move v10, v2

    invoke-static/range {v1 .. v11}, LX/14OP;->LJJ(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method
