.class public final LX/1G9d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/OpenResultCallback;


# instance fields
.field public final synthetic LIZ:LX/1GBX;

.field public final synthetic LIZIZ:LX/1G5v;


# direct methods
.method public constructor <init>(LX/1GBX;LX/1G5v;)V
    .locals 0

    iput-object p1, p0, LX/1G9d;->LIZ:LX/1GBX;

    iput-object p2, p0, LX/1G9d;->LIZIZ:LX/1G5v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActionResult(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic onEmpty()V
    .locals 0

    invoke-static {p0}, LX/0lSd;->LIZ(Lcom/bytedance/router/OpenResultCallback;)V

    return-void
.end method

.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onIntercept(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMatched(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onMissed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onOpen(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, LX/0lSd;->LIZIZ(Lcom/bytedance/router/OpenResultCallback;Landroid/content/Intent;)V

    return-void
.end method

.method public final onSuccess(Landroid/content/Intent;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTFragment;->_pnsPageId:Ljava/lang/String;

    iget-object v3, p0, LX/1G9d;->LIZ:LX/1GBX;

    iget-object v2, v3, LX/1GBX;->LJFF:Ljava/lang/String;

    new-instance v1, LX/1G9c;

    iget-object v0, p0, LX/1G9d;->LIZIZ:LX/1G5v;

    invoke-direct {v1, v3, v0}, LX/1G9c;-><init>(LX/1GBX;LX/1G5v;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/component/phone/ttmobile/CollectMobileFromTTFragment;->LLJJJJLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
