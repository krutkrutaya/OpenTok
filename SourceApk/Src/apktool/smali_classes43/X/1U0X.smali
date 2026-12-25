.class public final LX/1U0X;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.provider.FirmlyClient"
    f = "FirmlyClient.kt"
    l = {
        0x1e4,
        0xa4,
        0xa6,
        0xa7
    }
    m = "authorization"
.end annotation


# instance fields
.field public LL:LX/1U0g;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:LX/03v2;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1U0Y;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1U0Y;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U0Y;",
            "LX/03z4<",
            "-",
            "LX/1U0X;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U0X;->LLJJJIL:LX/1U0Y;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FirmlyClient@d20b.authorization$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1U0X;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1U0X;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1U0X;->LLJJJJ:I

    iget-object v1, p0, LX/1U0X;->LLJJJIL:LX/1U0Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1U0Y;->LIZ(LX/1U0g;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
