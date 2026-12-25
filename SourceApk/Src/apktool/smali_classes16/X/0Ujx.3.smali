.class public final LX/0Ujx;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.platform.ActiveStatusSkylightFetcher"
    f = "ActiveStatusSkylightFetcher.kt"
    l = {
        0xb8
    }
    m = "fetchActiveContacts"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0TP7;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0TP7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TP7;",
            "LX/03z4<",
            "-",
            "LX/0Ujx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ujx;->LLJJIJI:LX/0TP7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ActiveStatusSkylightFetcher@76a5.fetchActiveContacts$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ujx;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0Ujx;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ujx;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/0Ujx;->LLJJIJI:LX/0TP7;

    invoke-virtual {v0, p0}, LX/0TP7;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
