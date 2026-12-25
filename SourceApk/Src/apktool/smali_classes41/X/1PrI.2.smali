.class public final LX/1PrI;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PrL;

    invoke-direct {v0}, LX/1PrL;-><init>()V

    return-void
.end method

.method public static LIZ([LX/0ckB;LX/1LlU;)V
    .locals 7

    if-eqz p1, :cond_2

    array-length v0, p0

    new-array v6, v0, [Ljava/lang/String;

    array-length v0, p0

    new-array v5, v0, [I

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v1, p0, v3

    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    aput-object v0, v6, v2

    iget-object v1, v1, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->GRANTED:LX/0cmK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    invoke-interface {p1, v5, v6}, LX/1LlU;->LIZ([I[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;[Ljava/lang/String;LX/1LlU;)V
    .locals 0

    invoke-static {p0, p1}, LX/081T;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object p0

    invoke-virtual {p0, p2}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object p1

    new-instance p0, LX/1PrK;

    invoke-direct {p0, p3}, LX/1PrK;-><init>(LX/1LlU;)V

    invoke-virtual {p1, p0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public static LIZJ(Landroid/app/Activity;[Ljava/lang/String;LX/1LlU;)V
    .locals 4

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    sget-object v0, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {v0}, LX/081U;->LIZ()V

    new-instance v3, LX/081T;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, LX/081T;-><init>(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)V

    sget-object v0, LX/081T;->LIZJ:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/080b;

    new-instance v0, LX/1Pvb;

    invoke-direct {v0, v1}, LX/1Pvb;-><init>(LX/080b;)V

    invoke-virtual {v3, v0}, LX/081T;->LIZ(LX/080b;)LX/1Pyy;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p1}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1PrJ;

    invoke-direct {v0, p2}, LX/1PrJ;-><init>(LX/1LlU;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v2, "permissions"

    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v1, LX/1PgI;

    invoke-direct {v1}, LX/1PgI;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v2, p1}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v1, LX/1PgI;->LL:LX/1LlU;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_2
    return-void
.end method
