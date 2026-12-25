.class public final LX/0eGy;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.plugin.GeneralStateExtsKt$toNodeStateChangeEvents$1$1"
    f = "GeneralStateExts.kt"
    l = {
        0x1e
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03gY;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LY/AgS180S0200000_18_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS180S0200000_18_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LY/AgS180S0200000_18_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS180S0200000_18_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/0eGy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eGy;->LLJJJIL:LY/AgS180S0200000_18_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GeneralStateExtsKt@65.toNodeStateChangeEvents$1$1$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eGy;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0eGy;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eGy;->LLJJJJ:I

    iget-object v1, p0, LX/0eGy;->LLJJJIL:LY/AgS180S0200000_18_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS180S0200000_18_I1;->LIZIZ$0(LX/0eGz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
