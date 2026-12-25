.class public final LX/0jgO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jk6;


# instance fields
.field public final LIZ:LX/0j5w;


# direct methods
.method public constructor <init>(LX/0j5w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jgO;->LIZ:LX/0j5w;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jh4;",
            ")",
            "Ljava/util/List<",
            "LX/0jCe;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0jlI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0jgO;->LIZ:LX/0j5w;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    if-eqz v3, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [LX/0jCe;

    new-instance v1, LX/0jgT;

    invoke-direct {v1, v3}, LX/0jgT;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0jgF;

    invoke-direct {v1, v3}, LX/0jgF;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
