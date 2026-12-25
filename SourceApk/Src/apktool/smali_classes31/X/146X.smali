.class public final LX/146X;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.account.api.ChangePasswordV2Api"
    f = "ChangePasswordV2Api.kt"
    l = {
        0x2e
    }
    m = "changePasswordV2"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordV2Api;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/api/ChangePasswordV2Api;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/account/api/ChangePasswordV2Api;",
            "LX/03z4<",
            "-",
            "LX/146X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/146X;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordV2Api;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ChangePasswordV2Api@21f5.changePasswordV2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/146X;->LL:Ljava/lang/Object;

    iget v1, p0, LX/146X;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/146X;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/146X;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/api/ChangePasswordV2Api;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/ss/android/ugc/aweme/account/api/ChangePasswordV2Api;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
