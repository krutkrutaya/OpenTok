.class public final LX/0lGN;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.streak.impl.pet.fe.event.StreakPetJsEventRegister"
    f = "StreakPetJsEventRegister.kt"
    l = {
        0x31
    }
    m = "registerEventSubscriber$im_streak_impl_release"
.end annotation


# instance fields
.field public LL:LX/06sR;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03v2;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0lGO;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0lGO;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lGO;",
            "LX/03z4<",
            "-",
            "LX/0lGN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lGN;->LLJJJ:LX/0lGO;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StreakPetJsEventRegister@97d4.registerEventSubscriber$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lGN;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0lGN;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lGN;->LLJJJIL:I

    iget-object v1, p0, LX/0lGN;->LLJJJ:LX/0lGO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0lGO;->LIZ(LX/06sR;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
