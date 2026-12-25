.class public final LX/01KJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/OutcomeReceiver<",
        "Landroid/credentials/CreateCredentialResponse;",
        "Landroid/credentials/CreateCredentialException;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/01KB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01KB<",
            "LX/01Jy;",
            "LX/01Ow;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/01Jv;

.field public final synthetic LIZJ:LX/01yB;


# direct methods
.method public constructor <init>(LX/01y8;LX/01Jv;LX/01yB;)V
    .locals 0

    iput-object p1, p0, LX/01KJ;->LIZ:LX/01KB;

    iput-object p2, p0, LX/01KJ;->LIZIZ:LX/01Jv;

    iput-object p3, p0, LX/01KJ;->LIZJ:LX/01yB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    check-cast p1, Landroid/credentials/CreateCredentialException;

    iget-object v1, p0, LX/01KJ;->LIZ:LX/01KB;

    iget-object v0, p0, LX/01KJ;->LIZJ:LX/01yB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {p1}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v0, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION"

    invoke-static {v3, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/01TO;->Companion:LX/001f;

    invoke-virtual {p1}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/001f;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/01Ow;

    move-result-object v3

    :goto_0
    invoke-interface {v1, v3}, LX/01KB;->LIZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v3, LX/01zf;

    invoke-virtual {p1}, Landroid/credentials/CreateCredentialException;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/01zf;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_0
    const-string v0, "android.credentials.CreateCredentialException.TYPE_USER_CANCELED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01ze;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/01ze;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "android.credentials.CreateCredentialException.TYPE_UNKNOWN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01zj;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/01zj;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_2
    const-string v0, "android.credentials.CreateCredentialException.TYPE_INTERRUPTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01zg;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/01zg;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "android.credentials.CreateCredentialException.TYPE_NO_CREATE_OPTIONS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/01zh;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/01zh;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7a828535 -> :sswitch_0
        0x4e7e62e8 -> :sswitch_1
        0x7cba5de0 -> :sswitch_2
        0x7f1271b7 -> :sswitch_3
    .end sparse-switch
.end method

.method public final onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/credentials/CreateCredentialResponse;

    iget-object v3, p0, LX/01KJ;->LIZ:LX/01KB;

    iget-object v0, p0, LX/01KJ;->LIZIZ:LX/01Jv;

    iget-object v2, v0, LX/01Jv;->LIZ:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/credentials/CreateCredentialResponse;->getData()Landroid/os/Bundle;

    move-result-object v1

    :try_start_0
    const-string v0, "android.credentials.TYPE_PASSWORD_CREDENTIAL"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/01y5;

    invoke-direct {v0}, LX/01y5;-><init>()V

    goto :goto_0

    :cond_0
    const-string v0, "androidx.credentials.TYPE_PUBLIC_KEY_CREDENTIAL"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch LX/00Mg; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "androidx.credentials.BUNDLE_KEY_REGISTRATION_RESPONSE_JSON"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/01y7;

    invoke-direct {v0, v1}, LX/01y7;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :try_start_2
    new-instance v0, LX/00Mg;

    invoke-direct {v0}, LX/00Mg;-><init>()V

    throw v0

    :cond_1
    new-instance v0, LX/00Mg;

    invoke-direct {v0}, LX/00Mg;-><init>()V

    throw v0
    :try_end_2
    .catch LX/00Mg; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, LX/01y2;

    invoke-direct {v0, v2}, LX/01y2;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v3, v0}, LX/01KB;->onResult(Ljava/lang/Object;)V

    return-void
.end method
