.class public final LX/0qWj;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0C7R;


# direct methods
.method public constructor <init>(LX/0C7R;)V
    .locals 0

    iput-object p1, p0, LX/0qWj;->LIZ:LX/0C7R;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0qWj;->LIZ:LX/0C7R;

    new-instance v2, LX/0Jkh;

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->CHECK_UPDATE_FAILED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_0
    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 4

    if-eqz p3, :cond_0

    iget-object v3, p0, LX/0qWj;->LIZ:LX/0C7R;

    new-instance v2, LX/0Jkh;

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0Jkh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0C7R;->LIZ(LX/0Jkh;)LX/0qWn;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0qWm;->CHECK_UPDATE_SUCCEED:LX/0qWm;

    invoke-virtual {v1, v0}, LX/0qWn;->LIZ(LX/0qWm;)V

    :cond_0
    return-void
.end method
