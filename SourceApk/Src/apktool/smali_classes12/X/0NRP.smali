.class public final LX/0NRP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.business.common.dc.SkylightUnifiedDB$Companion"
    f = "SkylightUnifiedDB.kt"
    l = {
        0xa0
    }
    m = "safeDb"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03z6;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0NRN;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0NRN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NRN;",
            "LX/03z4<",
            "-",
            "LX/0NRP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0NRP;->LLJJIJIIJIL:LX/0NRN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SkylightUnifiedDB$Companion@9c5c.safeDb$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0NRP;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0NRP;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NRP;->LLJJIJIL:I

    iget-object v1, p0, LX/0NRP;->LLJJIJIIJIL:LX/0NRN;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, LX/0NRN;->LJ(LX/03z4;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
