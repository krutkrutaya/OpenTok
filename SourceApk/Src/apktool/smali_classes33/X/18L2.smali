.class public final LX/18L2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18Tg;


# instance fields
.field public final synthetic LIZ:LX/18SJ;


# direct methods
.method public constructor <init>(LX/18SJ;)V
    .locals 0

    iput-object p1, p0, LX/18L2;->LIZ:LX/18SJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailed()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    new-instance v2, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->DELETE:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v7}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/18L2;->LIZ:LX/18SJ;

    invoke-virtual {v0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/18L2;->LIZ:LX/18SJ;

    iget-object v0, v0, LX/18aV;->LL:LX/0JGm;

    invoke-static {v0}, LX/04bH;->LJ(Lcom/bytedance/scene/Scene;)LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f118510

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x40f

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method
