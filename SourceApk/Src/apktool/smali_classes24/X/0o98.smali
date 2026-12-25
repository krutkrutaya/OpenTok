.class public final LX/0o98;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lnvm/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0o98;

    new-instance v1, Lnvm/c;

    const-string v0, "edit_lyric_keva"

    invoke-direct {v1, v0}, Lnvm/c;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0o98;->LIZ:Lnvm/c;

    return-void
.end method

.method public static LIZ()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
