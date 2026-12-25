.class public final LX/0jAu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0jFh;)Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;
    .locals 1

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0jFh;->LLLIIIL:LX/0jAw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jAw;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0jFh;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
