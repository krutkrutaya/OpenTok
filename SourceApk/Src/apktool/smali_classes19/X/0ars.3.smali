.class public final LX/0ars;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.awemepushlib.interaction.IntelligencePushHelper"
    f = "IntelligencePushHelper.kt"
    l = {
        0xcd,
        0xe6
    }
    m = "doProcessMsgByIntelligence"
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:LX/0Enj;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:LX/03yp;

.field public LLJJL:I


# direct methods
.method public constructor <init>(LX/03yp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03yp;",
            "LX/03z4<",
            "-",
            "LX/0ars;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ars;->LLJJJJLIIL:LX/03yp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v2, "IntelligencePushHelper@722a.doProcessMsgByIntelligence$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ars;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0ars;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ars;->LLJJL:I

    iget-object v3, p0, LX/0ars;->LLJJJJLIIL:LX/03yp;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object v5, v4

    move-object v9, v4

    invoke-virtual/range {v3 .. v10}, LX/03yp;->LIZ(LX/033M;LX/0Enj;IJLkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
