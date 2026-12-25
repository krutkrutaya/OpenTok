.class public final LX/0jGb;
.super LX/0joi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joi<",
        "LX/0jGe;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0joi;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 9

    check-cast p2, LX/0jGe;

    iget-object v0, p2, LX/0jGe;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;->ageConfirmModule:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AgeConfirmModule;

    if-eqz v2, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0jDd;

    invoke-direct {v0, v2}, LX/0jDd;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/AgeConfirmModule;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0kQQ;

    const/4 v3, 0x0

    const/4 v8, 0x1

    const v4, 0x7f0601d4

    const-string v6, "age_confirm_module"

    const-string v7, "age_confirm_module_bottom_span"

    const/4 v5, 0x4

    invoke-direct/range {v2 .. v8}, LX/0kQQ;-><init>(FIILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    return-object v1
.end method
