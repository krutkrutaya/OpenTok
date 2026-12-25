.class public final LX/0jgX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlM;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iput-object p1, p0, LX/0jgX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;)V
    .locals 6

    iget-object v0, p0, LX/0jgX;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLLLIIIILLL:Ljava/util/HashMap;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-string v0, "source_page_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    :cond_0
    iget-object v4, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v4, :cond_1

    new-instance v3, LX/09MM;

    invoke-direct {v3}, LX/09MM;-><init>()V

    new-instance v2, Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;-><init>(IZI)V

    iput-object v2, v3, LX/09MM;->LJIIIIZZ:Lcom/bytedance/ies/powerlist/page/config/OptimizeAbility;

    invoke-virtual {v4, v3}, LX/032S;->setListConfig(LX/09MM;)V

    :cond_1
    iget-object v0, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    invoke-static {v5, v0}, LX/0jvD;->LIZLLL(Ljava/lang/String;LX/032S;)V

    iget-object v0, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/09Mn;->BUFFER:LX/09Mn;

    iput-object v0, v1, Lcom/bytedance/ies/powerlist/ListState;->LIZLLL:LX/09Mn;

    :cond_2
    return-void

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
