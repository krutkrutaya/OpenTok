.class public final LX/10Lp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.component.BwttAddressComponent"
    f = "BwttAddressComponent.kt"
    l = {
        0x32
    }
    m = "readAddressList"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/10Ln;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/10Ln;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10Ln;",
            "LX/03z4<",
            "-",
            "LX/10Lp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/10Lp;->LLJJIJIL:LX/10Ln;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "BwttAddressComponent@e4fa.readAddressList$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/10Lp;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/10Lp;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/10Lp;->LLJJJ:I

    iget-object v3, p0, LX/10Lp;->LLJJIJIL:LX/10Ln;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p0, v0}, LX/10Ln;->LIZJ(JLX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
