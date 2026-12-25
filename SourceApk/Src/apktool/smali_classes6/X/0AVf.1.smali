.class public final synthetic LX/0AVf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AVf;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0AVf;->LLJJIJI:Ljava/lang/String;

    const-string v0, "key_account_info"

    iput-object v0, p0, LX/0AVf;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0AVf;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v8, p0, LX/0AVf;->LL:Landroid/content/Context;

    iget-object v4, p0, LX/0AVf;->LLJJIJI:Ljava/lang/String;

    iget-object v7, p0, LX/0AVf;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0AVf;->LLJJIJIL:Ljava/lang/String;

    const-string v5, "SecShareDataWriteManager@d33c.save2AccountManager$1L"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v8}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v3

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_1
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKZylIDzO5MvA7/D1DaU//QncYdlp6oA48VBFTN7dALpkQeMOf/Eg3eJb2pW6wm/9wv47qyoyVLbbFI4Scv+ttOrzx0JiFQYhZkGa+s22+zccSwmTjvcTb37Rtjmk2rxxo6IKPDOsVpRNyNjUiozhd6CA1jGcIPuzswmOkEcL0IiOcHZM57+MnnQC2creQNhl6WMvfxUbASLL/5CyEVq5+FIo="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/03Ir;->LIZIZ(Landroid/accounts/AccountManager;Ljava/lang/String;LX/03Iq;)[Landroid/accounts/Account;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v8}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    invoke-virtual {v0, v1, v7, v6}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, LX/13mg;

    invoke-direct {v2}, LX/13mg;-><init>()V

    const-string v0, "share_sdk_save_account_info_failed"

    invoke-virtual {v2, v0}, LX/13mg;->LIZIZ(Ljava/lang/String;)V

    const-string v1, "err_msg"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/13mg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "err_msg_stack"

    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/13mg;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/13mg;->LIZJ()V

    :cond_2
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
