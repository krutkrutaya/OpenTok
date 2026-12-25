.class public final LX/0joc;
.super LX/0joi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0joi<",
        "LX/0jfY;",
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
    .locals 4

    check-cast p2, LX/0jfY;

    iget-object v0, p2, LX/0jfY;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/LegalGuaranteeModule;->entryText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    if-eqz v3, :cond_0

    new-instance v2, LX/0job;

    iget-object v1, p0, LX/0joi;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0joi;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v3, v1, v0}, LX/0job;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method
