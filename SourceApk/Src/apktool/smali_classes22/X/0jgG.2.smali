.class public final LX/0jgG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jCe;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jgG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/RetentionDialogInfo;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Z
    .locals 4

    iget-object v0, p0, LX/0jgG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->gb3()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/0jh5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/0jgG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Cc3()Z

    move-result v2

    iget-object v1, p0, LX/0jgG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLIIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLJIL:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->y:LX/0j0o;

    iget-boolean v0, v0, LX/0j0o;->LIZJ:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Q:LX/0jt7;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0jt7;->LIZLLL(LX/0jt7;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    return v1

    :cond_3
    return v3
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 8

    sget-object v0, LX/0j9h;->LIZ:LX/0j9h;

    const-string v1, "quit_checkout"

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x1e

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v7}, LX/0j9h;->LJJLIIIJJI(LX/0j9h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ZI)V

    iget-object v0, p0, LX/0jgG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Cc3()Z

    move-result v1

    iget-object v0, p0, LX/0jgG;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLJIL:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, LX/0jlL;->LIZ(I)LX/0jlK;

    move-result-object v3

    new-instance v2, LX/12Vv;

    invoke-direct {v2, p1}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget v0, v3, LX/0jlK;->LIZ:I

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    iget v0, v3, LX/0jlK;->LIZIZ:I

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS202S0300000_20_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, v3, p0, v0}, Lkotlin/jvm/internal/AwS202S0300000_20_I1;-><init>(Landroid/content/Context;LX/0jlK;LX/0jgG;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method
