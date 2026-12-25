.class public final LX/0Wii;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.res.ProviderDelegate"
    f = "StreakResProviderFactory.kt"
    l = {
        0x11c,
        0x126
    }
    m = "unlockAnimResInfo"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lkotlin/Pair;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0MWm;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0MWm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MWm;",
            "LX/03z4<",
            "-",
            "LX/0Wii;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Wii;->LLJJJ:LX/0MWm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ProviderDelegate@cfaa.unlockAnimResInfo$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Wii;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Wii;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Wii;->LLJJJIL:I

    iget-object v1, p0, LX/0Wii;->LLJJJ:LX/0MWm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0MWm;->LIZLLL(ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
