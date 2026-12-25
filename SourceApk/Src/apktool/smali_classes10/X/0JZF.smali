.class public final LX/0JZF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.avatar.repo.SocPubStatusApiHelper"
    f = "SocPubStatusApiHelper.kt"
    l = {
        0x2b
    }
    m = "getStatus"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0JOn;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0JOn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JOn;",
            "LX/03z4<",
            "-",
            "LX/0JZF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JZF;->LLJJIJIL:LX/0JOn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "SocPubStatusApiHelper@424c.getStatus$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    move-object v6, p0

    iput-object p1, v6, LX/0JZF;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, v6, LX/0JZF;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v6, LX/0JZF;->LLJJJ:I

    iget-object v3, v6, LX/0JZF;->LLJJIJIL:LX/0JOn;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move v8, v7

    invoke-virtual/range {v3 .. v8}, LX/0JOn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
