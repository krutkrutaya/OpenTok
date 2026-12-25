.class public final LX/13b6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.share.ShareCheckEligibilityManager"
    f = "ShareCheckEligibilityManager.kt"
    l = {
        0x4e
    }
    m = "checkContactEligibility"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/13b4;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/13b4;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13b4;",
            "LX/03z4<",
            "-",
            "LX/13b6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13b6;->LLJJIJIIJIL:LX/13b4;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ShareCheckEligibilityManager@2acc.checkContactEligibility$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/13b6;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/13b6;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/13b6;->LLJJIJIL:I

    iget-object v1, p0, LX/13b6;->LLJJIJIIJIL:LX/13b4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/13b4;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
