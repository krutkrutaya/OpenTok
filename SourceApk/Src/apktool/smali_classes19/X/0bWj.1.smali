.class public final LX/0bWj;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.EffectManagerKtWrapper"
    f = "EffectManagerKtWrapper.kt"
    l = {
        0x170,
        0x187
    }
    m = "realGetLiveEffect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0TJN;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0TJN;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TJN;",
            "LX/03z4<",
            "-",
            "LX/0bWj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bWj;->LLJJIJIL:LX/0TJN;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "EffectManagerKtWrapper@5a54.realGetLiveEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0bWj;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0bWj;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0bWj;->LLJJJ:I

    iget-object v1, p0, LX/0bWj;->LLJJIJIL:LX/0TJN;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0TJN;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
