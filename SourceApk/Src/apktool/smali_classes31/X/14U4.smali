.class public final LX/14U4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.login.passkey.PasskeyApis"
    f = "PasskeyApis.kt"
    l = {
        0x89
    }
    m = "finishUserAuthentication"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;",
            "LX/03z4<",
            "-",
            "LX/14U4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14U4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PasskeyApis@fad4.finishUserAuthentication$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/14U4;->LL:Ljava/lang/Object;

    iget v1, p0, LX/14U4;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/14U4;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/14U4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/account/login/passkey/PasskeyApis;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
