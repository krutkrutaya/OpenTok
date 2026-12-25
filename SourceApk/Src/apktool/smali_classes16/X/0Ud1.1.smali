.class public final LX/0Ud1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.effect.LiveEffectController"
    f = "LiveEffectController.kt"
    l = {
        0xc3,
        0xc6,
        0xcf,
        0xd1,
        0xd6,
        0xd9,
        0xdc
    }
    m = "getEffect"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/0Tyk;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/0Tyk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tyk;",
            "LX/03z4<",
            "-",
            "LX/0Ud1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ud1;->LLJJJIL:LX/0Tyk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LiveEffectController@4857.getEffect$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Ud1;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0Ud1;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Ud1;->LLJJJJ:I

    iget-object v1, p0, LX/0Ud1;->LLJJJIL:LX/0Tyk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/0Tyk;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
