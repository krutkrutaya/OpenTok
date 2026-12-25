.class public final LX/0hwA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.upsert.chain.DecorationSmbReviewDisclaimerCheckHandler"
    f = "DecorationSmbReviewDisclaimerCheckHandler.kt"
    l = {
        0xe,
        0x13
    }
    m = "handleData"
.end annotation


# instance fields
.field public LL:LX/0hvw;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0hw7;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0hw7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0hw7;",
            "LX/03z4<",
            "-",
            "LX/0hwA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0hwA;->LLJJIJIIJIL:LX/0hw7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DecorationSmbReviewDisclaimerCheckHandler@3962.handleData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0hwA;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0hwA;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hwA;->LLJJIJIL:I

    iget-object v1, p0, LX/0hwA;->LLJJIJIIJIL:LX/0hw7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0hvx;->LIZ(LX/0hvw;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
