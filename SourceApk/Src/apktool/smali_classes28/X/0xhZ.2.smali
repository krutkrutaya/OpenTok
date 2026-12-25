.class public final LX/0xhZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;LX/0xhb;)V
    .locals 6

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v5, LX/0xha;

    invoke-direct {v5, p3}, LX/0xha;-><init>(LX/0xhb;)V

    move-object v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->login(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/06Pl;)V

    return-void
.end method
