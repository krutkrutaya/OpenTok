.class public final LX/0izg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0j88;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0izg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()LX/0j85;
    .locals 5

    new-instance v4, LX/0kcC;

    new-instance v3, LX/0izh;

    iget-object v0, p0, LX/0izg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, LX/0izh;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;LX/03z4;)V

    new-instance v1, LX/0izf;

    iget-object v0, p0, LX/0izg;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;

    invoke-direct {v1, v0, v2}, LX/0izf;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/MiniOspViewModel;LX/03z4;)V

    const-string v0, "mini_osp_bill_info"

    invoke-direct {v4, v0, v3, v1}, LX/0kcC;-><init>(Ljava/lang/String;LX/038Y;LX/038Z;)V

    return-object v4
.end method
