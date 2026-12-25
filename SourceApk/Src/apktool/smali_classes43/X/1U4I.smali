.class public final LX/1U4I;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.hangout.component.skylight.model._HangoutSkylightApiImpl"
    f = "_HangoutSkylightApiImpl.kt"
    l = {
        0x29
    }
    m = "fetchRecommendRooms"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1U4H;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1U4H;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1U4H;",
            "LX/03z4<",
            "-",
            "LX/1U4I;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1U4I;->LLJJIJI:LX/1U4H;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "_HangoutSkylightApiImpl@4ac0.fetchRecommendRooms$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1U4I;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1U4I;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1U4I;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1U4I;->LLJJIJI:LX/1U4H;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1U4H;->LIZ(LX/0tZR;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
