.class public final LX/14Pk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/14Pk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/14Pk<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14Pk;

    invoke-direct {v0}, LX/14Pk;-><init>()V

    sput-object v0, LX/14Pk;->LL:LX/14Pk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "NetworkHelper@8b8f.commitUserName$3"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CommitUserNameResponse;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/account/login/v2/network/CommitUserNameResponse;->data:Lcom/ss/android/ugc/aweme/account/login/v2/network/CommitUserNameData;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/account/login/v2/network/CommitUserNameData;->login_name:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIIJJI(Ljava/lang/String;)V

    sget-object v1, LX/0H39;->LIZ:LX/0H39;

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0H39;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
