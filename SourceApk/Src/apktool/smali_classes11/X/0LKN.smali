.class public final LX/0LKN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ugc.ProfileDraftTaskProgress"
    f = "ProfileDraftTaskProgress.kt"
    l = {
        0xb7,
        0xcd
    }
    m = "tryUpgradeLegacyWorkflowByCreationId"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0Osy;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0Osy;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Osy;",
            "LX/03z4<",
            "-",
            "LX/0LKN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LKN;->LLJJIJIL:LX/0Osy;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ProfileDraftTaskProgress@1fb5.tryUpgradeLegacyWorkflowByCreationId$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0LKN;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0LKN;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LKN;->LLJJJ:I

    iget-object v1, p0, LX/0LKN;->LLJJIJIL:LX/0Osy;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Osy;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
