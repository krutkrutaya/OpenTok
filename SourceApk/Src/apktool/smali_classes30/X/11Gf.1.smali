.class public final LX/11Gf;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.poi.compliance.repo.PoiComplianceApi$Companion"
    f = "PoiComplianceApi.kt"
    l = {
        0x20
    }
    m = "authAgree"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/11OD;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/11OD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11OD;",
            "LX/03z4<",
            "-",
            "LX/11Gf;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/11Gf;->LLJJIJI:LX/11OD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PoiComplianceApi$Companion@d97b.authAgree$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/11Gf;->LL:Ljava/lang/Object;

    iget v1, p0, LX/11Gf;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/11Gf;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/11Gf;->LLJJIJI:LX/11OD;

    invoke-virtual {v0, p0}, LX/11OD;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
