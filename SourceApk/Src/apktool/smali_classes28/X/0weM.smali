.class public final LX/0weM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginApi"
    f = "WebAuthSyncLoginApi.kt"
    l = {
        0x35
    }
    m = "getWebAuthToken"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;",
            "LX/03z4<",
            "-",
            "LX/0weM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0weM;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "WebAuthSyncLoginApi@b7ac.getWebAuthToken$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0weM;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0weM;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0weM;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0weM;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/account/otl/WebAuthSyncLoginApi;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
