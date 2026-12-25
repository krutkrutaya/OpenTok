.class public final LX/0uPV;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.utils.IMSearchContentUtils"
    f = "IMSearchContentUtils.kt"
    l = {
        0xc0,
        0xcc
    }
    m = "fullUpdateSearchContent"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:LX/0MbJ;

.field public LLJJIJIIJIL:LX/0HYC;

.field public LLJJIJIL:LX/0uPT;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:LX/03KK;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:J

.field public LLJLIL:J

.field public LLJLILLLLZIIL:J

.field public synthetic LLJLL:Ljava/lang/Object;

.field public final synthetic LLJLLIL:LX/0uPU;

.field public LLJLLL:I


# direct methods
.method public constructor <init>(LX/0uPU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uPU;",
            "LX/03z4<",
            "-",
            "LX/0uPV;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0uPV;->LLJLLIL:LX/0uPU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "IMSearchContentUtils@f0fa.fullUpdateSearchContent$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0uPV;->LLJLL:Ljava/lang/Object;

    iget v1, p0, LX/0uPV;->LLJLLL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0uPV;->LLJLLL:I

    iget-object v3, p0, LX/0uPV;->LLJLLIL:LX/0uPU;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move v13, v4

    invoke-virtual/range {v3 .. v14}, LX/0uPU;->LIZ(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0MbJ;LX/0HYC;LX/0uPT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
