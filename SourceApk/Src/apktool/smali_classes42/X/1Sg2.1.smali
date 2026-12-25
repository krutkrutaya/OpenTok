.class public final synthetic LX/1Sg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0dQE;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Sg2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)Z
    .locals 9

    iget-object v3, p0, LX/1Sg2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/appcompat/widget/q;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/appcompat/widget/q;

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ui/VideoPublishContainerScene;->LLLLLLIL:Lcom/ss/android/ugc/aweme/shortvideo/p3;

    iget-object v0, v0, LX/0dPR;->LIZ:Lbej/r1$a;

    check-cast v0, LX/0dOL;

    iget-object v0, v0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {v0}, Ldtl/e;->getSaveUploadType()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    invoke-virtual {v3}, LX/0JP6;->requireFragmentActivity()LX/02LM;

    move-result-object v2

    new-instance v3, LX/1Sg4;

    invoke-direct {v3, p1}, LX/1Sg4;-><init>(Landroidx/appcompat/widget/q;)V

    const-string v0, "bpea-tools_request_storage_permission_publish_save"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v7

    const/4 v4, 0x0

    const/16 v8, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0cle;->LJII(LX/02LM;LX/0OAM;LX/19Yq;LX/1ZBG;LX/1ZBH;Lcom/bytedance/bpea/cert/token/TokenCert;I)V

    return v1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    return v1
.end method
