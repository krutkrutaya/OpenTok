.class public final LX/0arE;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.album.nextstep.interceptor.Check4KVideoInterceptor"
    f = "Check4KVideoInterceptor.kt"
    l = {
        0x2c,
        0x30,
        0x33,
        0x35,
        0x39,
        0x3d
    }
    m = "intercept"
.end annotation


# instance fields
.field public LL:LX/0aZM;

.field public LLJJIJI:LX/0amP;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0arB;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0arB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0arB;",
            "LX/03z4<",
            "-",
            "LX/0arE;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0arE;->LLJJJ:LX/0arB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Check4KVideoInterceptor@473b.intercept$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0arE;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0arE;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0arE;->LLJJJIL:I

    iget-object v1, p0, LX/0arE;->LLJJJ:LX/0arB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0arB;->Ar(LX/0aZM;LX/0amP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
