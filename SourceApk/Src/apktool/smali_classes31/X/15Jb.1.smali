.class public final LX/15Jb;
.super LX/08FZ;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;

.field public final synthetic LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/15Jb;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/15Jb;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/15Jb;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/15Jb;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/15Jb;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/15Jb;->LJFF:Ljava/lang/String;

    invoke-direct {p0}, LX/08FZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/06EV;)V
    .locals 6

    sget-object v0, LX/06EV;->APPROVE:LX/06EV;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/15Jb;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/15Jb;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/15Jb;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/15Jb;->LIZLLL:Ljava/lang/String;

    iget-object v4, p0, LX/15Jb;->LJ:Ljava/lang/String;

    iget-object v5, p0, LX/15Jb;->LJFF:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/07ad;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIILL()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJFF(LX/08FZ;)V

    :cond_0
    return-void
.end method
