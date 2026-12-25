.class public final LX/0q5k;
.super LX/0q5i;
.source "SourceFile"


# direct methods
.method public constructor <init>(LX/05fS;)V
    .locals 3

    sget v2, LX/0q5i;->LLJJIJI:I

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-direct {p0, p1, v2, v1, v0}, LX/0q5i;-><init>(LX/05fS;III)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    return-void
.end method
