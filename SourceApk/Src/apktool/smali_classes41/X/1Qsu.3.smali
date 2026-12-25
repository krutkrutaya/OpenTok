.class public final LX/1Qsu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.router.api.commonapi.CRouterBaseProcessor"
    f = "CRouterBaseProcessor.kt"
    l = {
        0x4e,
        0x63
    }
    m = "intercept"
.end annotation


# instance fields
.field public LL:LX/1Qsy;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Qss;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Qss<",
            "LX/1Qsg;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Qss;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Qss<",
            "LX/1Qsg;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1Qsu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qsu;->LLJJIJIIJIL:LX/1Qss;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CRouterBaseProcessor@f4e5.intercept$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Qsu;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1Qsu;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Qsu;->LLJJIJIL:I

    iget-object v1, p0, LX/1Qsu;->LLJJIJIIJIL:LX/1Qss;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Qss;->LJ(LX/1Qst;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
