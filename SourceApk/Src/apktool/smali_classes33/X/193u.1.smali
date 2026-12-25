.class public final LX/193u;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.framework.topbar.save.EPSaveFlow"
    f = "EPSaveFlow.kt"
    l = {
        0x1af
    }
    m = "handleSaveAsync"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function2;

.field public LLJJIJI:LX/18LM;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/193q;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/193q;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/193q;",
            "LX/03z4<",
            "-",
            "LX/193u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/193u;->LLJJJIL:LX/193q;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "EPSaveFlow@a786.handleSaveAsync$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/193u;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/193u;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/193u;->LLJJJJ:I

    iget-object v2, p0, LX/193u;->LLJJJIL:LX/193q;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, p0}, LX/193q;->LJIIJ(ZZLkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
