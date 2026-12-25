.class public final LX/0xHD;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.policy.ProgressiveEffectPrefetchCoordinator"
    f = "ProgressiveEffectPrefetchCoordinator.kt"
    l = {
        0x111
    }
    m = "runForSession"
.end annotation


# instance fields
.field public LL:LX/0xHG;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0xH7;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0xH7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0xH7;",
            "LX/03z4<",
            "-",
            "LX/0xHD;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xHD;->LLJJIJIIJIL:LX/0xH7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ProgressiveEffectPrefetchCoordinator@7a22.runForSession$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0xHD;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0xHD;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0xHD;->LLJJIJIL:I

    iget-object v1, p0, LX/0xHD;->LLJJIJIIJIL:LX/0xH7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0xH7;->LJFF(LX/0xHG;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
