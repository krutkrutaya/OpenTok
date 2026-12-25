.class public final LX/0jIB;
.super LX/0joh;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joh<",
        "LX/0jG1;",
        "LX/0jqI;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-class v0, LX/0jqI;

    invoke-direct {p0, v0, p1, p2}, LX/0joh;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0jpk;)V
    .locals 2

    const-class v1, LX/0jIC;

    sget-object v0, LX/0jpn;->ITEM:LX/0jpn;

    invoke-virtual {p1, v1, v0}, LX/0jpk;->LIZ(Ljava/lang/Class;LX/0jpn;)V

    return-void
.end method

.method public final LIZLLL(LX/0jDN;LX/0jqP;)Ljava/util/List;
    .locals 9

    check-cast p2, LX/0jG1;

    iget-object v2, p2, LX/0jG1;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;

    if-nez v2, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipModuleType:Ljava/lang/Integer;

    sget-object v0, LX/0jIH;->COMBINED:LX/0jIH;

    invoke-virtual {v0}, LX/0jIH;->getValue()I

    move-result v1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    const-class v0, LX/0jIC;

    invoke-virtual {p0, v0}, LX/0joi;->LJ(Ljava/lang/Class;)LX/0ix5;

    move-result-object v0

    check-cast v0, LX/0jIC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jIC;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getSelectedStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    new-instance v3, LX/0jf4;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->title:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->buttonText:Ljava/lang/String;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v6, 0x1

    :goto_1
    iget-object v7, p0, LX/0joi;->LIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0joi;->LIZIZ:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, LX/0jf4;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0jDN;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    iput-object v0, v3, LX/0jEc;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/OSPPageModuleConfig;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MemberShipModule;->membershipCheckoutInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/MembershipCheckoutInfo;->getSelectedStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
