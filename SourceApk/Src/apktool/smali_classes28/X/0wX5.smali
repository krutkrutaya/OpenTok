.class public final LX/0wX5;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.amazon.AmazonLoginHandler"
    f = "AmazonLoginHandler.kt"
    l = {
        0xb3
    }
    m = "handleExchangeCodeForTokens"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1QaF;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1QaF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1QaF;",
            "LX/03z4<",
            "-",
            "LX/0wX5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wX5;->LLJJJ:LX/1QaF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "AmazonLoginHandler@ccef.handleExchangeCodeForTokens$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wX5;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0wX5;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wX5;->LLJJJIL:I

    iget-object v3, p0, LX/0wX5;->LLJJJ:LX/1QaF;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1QaF;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
