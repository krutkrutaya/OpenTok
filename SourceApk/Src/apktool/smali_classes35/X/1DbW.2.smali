.class public final LX/1DbW;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1DbX;


# direct methods
.method public constructor <init>(LX/1DbX;)V
    .locals 0

    iput-object p1, p0, LX/1DbW;->LIZ:LX/1DbX;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1DbW;->LIZ:LX/1DbX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DbX;->onFail()V

    :cond_0
    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 1

    iget-object v0, p0, LX/1DbW;->LIZ:LX/1DbX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DbX;->onSuccess()V

    :cond_0
    return-void
.end method
