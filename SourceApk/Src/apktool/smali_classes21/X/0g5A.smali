.class public final LX/0g5A;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.chatnotice.feature.dmban.DMBanTaskRefresher"
    f = "DMBanTaskRefresher.kt"
    l = {
        0x2f
    }
    m = "onSelfConfigRefreshed"
.end annotation


# instance fields
.field public LL:LX/0LzF;

.field public LLJJIJI:LX/0LzF;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0g59;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0g59;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0g59;",
            "LX/03z4<",
            "-",
            "LX/0g5A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0g5A;->LLJJJ:LX/0g59;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "DMBanTaskRefresher@1602.onSelfConfigRefreshed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0g5A;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0g5A;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0g5A;->LLJJJIL:I

    iget-object v0, p0, LX/0g5A;->LLJJJ:LX/0g59;

    invoke-virtual {v0, p0}, LX/0g59;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
