.class public final LX/1649;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletclean.framework.repository.WalletRepository"
    f = "WalletRepository.kt"
    l = {
        0x18f,
        0x199
    }
    m = "retryWithServerErrorSkip"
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
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:Lkotlin/jvm/functions/Function1;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0T1e;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0T1e;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0T1e;",
            "LX/03z4<",
            "-",
            "LX/1649;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1649;->LLJJJIL:LX/0T1e;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, "WalletRepository@2260.retryWithServerErrorSkip$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1649;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1649;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1649;->LLJJJJ:I

    iget-object v3, p0, LX/1649;->LLJJJIL:LX/0T1e;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 p1, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0T1e;->LJJI(IJLX/03z4;LX/164A;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
