.class public final LX/1Rf3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.api.PasskeyRemoveCredentialsApi"
    f = "PasskeyRemoveCredentialsApi.kt"
    l = {
        0x22
    }
    m = "removePasskeyCredentials"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveCredentialsApi;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveCredentialsApi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveCredentialsApi;",
            "LX/03z4<",
            "-",
            "LX/1Rf3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rf3;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveCredentialsApi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PasskeyRemoveCredentialsApi@284e.removePasskeyCredentials$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rf3;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Rf3;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rf3;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Rf3;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveCredentialsApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/api/PasskeyRemoveCredentialsApi;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
