.class public final LX/0vrK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.invitation.repository.GroupInvitationRepository"
    f = "GroupInvitationRepository.kt"
    l = {
        0x1d
    }
    m = "fetchGroupInvitePopupResponse"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupRequest;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0vrJ;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0vrJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vrJ;",
            "LX/03z4<",
            "-",
            "LX/0vrK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vrK;->LLJJIJIIJIL:LX/0vrJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GroupInvitationRepository@acf0.fetchGroupInvitePopupResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0vrK;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0vrK;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0vrK;->LLJJIJIL:I

    iget-object v1, p0, LX/0vrK;->LLJJIJIIJIL:LX/0vrJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0vrJ;->LIZ(Lcom/ss/android/ugc/aweme/publicgroup/data/model/GroupInvitePopupRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
