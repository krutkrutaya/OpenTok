.class public final LX/0bWk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.EffectManagerKtWrapper"
    f = "EffectManagerKtWrapper.kt"
    l = {
        0x158,
        0x15a
    }
    m = "fetchSingleParentEffect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:LX/03KJ;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0TJN;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0TJN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TJN;",
            "LX/03z4<",
            "-",
            "LX/0bWk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bWk;->LLJJJ:LX/0TJN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EffectManagerKtWrapper@5a54.fetchSingleParentEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bWk;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bWk;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bWk;->LLJJJIL:I

    iget-object v1, p0, LX/0bWk;->LLJJJ:LX/0TJN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0TJN;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
