.class public final LX/0Yvt;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.toko.TokoDataAuthUtil"
    f = "TokoDataAuthUtil.kt"
    l = {
        0x3d,
        0x47
    }
    m = "fetchAuthStatusOnline"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Fkj;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Fkj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Fkj;",
            "LX/03z4<",
            "-",
            "LX/0Yvt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Yvt;->LLJJIJI:LX/0Fkj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TokoDataAuthUtil@b737.fetchAuthStatusOnline$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Yvt;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Yvt;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Yvt;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0Yvt;->LLJJIJI:LX/0Fkj;

    invoke-virtual {v0, p0}, LX/0Fkj;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
