.class public final LX/0eIA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.datasource.LoadableAutoBackupCampusService"
    f = "LoadableAutoBackupCampusService.kt"
    l = {
        0xbc,
        0xc7,
        0xca
    }
    m = "createCampus"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/0U4W;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/LoadableAutoBackupCampusService;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/school/datasource/LoadableAutoBackupCampusService;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/LoadableAutoBackupCampusService;",
            "LX/03z4<",
            "-",
            "LX/0eIA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eIA;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/LoadableAutoBackupCampusService;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "LoadableAutoBackupCampusService@ea34.createCampus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eIA;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eIA;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eIA;->LLJJJ:I

    iget-object v3, p0, LX/0eIA;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/school/datasource/LoadableAutoBackupCampusService;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/LoadableAutoBackupCampusService;->LIZJ(Ljava/lang/String;LX/0U4W;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
