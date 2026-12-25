.class public final LX/0fCK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.datasource.InMemorySchoolListRepository"
    f = "InMemorySchoolListRepository.kt"
    l = {
        0x6e
    }
    m = "downloadSchoolList"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;",
            "LX/03z4<",
            "-",
            "LX/0fCK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fCK;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InMemorySchoolListRepository@548f.downloadSchoolList$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0fCK;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0fCK;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0fCK;->LLJJJ:I

    iget-object v0, p0, LX/0fCK;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/InMemorySchoolListRepository;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
