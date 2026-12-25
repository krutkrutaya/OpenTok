.class public final LX/1Rir;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.story.creative.card.AvatarCardFinalDecisionResolver"
    f = "AvatarStoryCanvasPreparer.kt"
    l = {
        0xb6
    }
    m = "resolve"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1Riq;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1Riq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Riq;",
            "LX/03z4<",
            "-",
            "LX/1Rir;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rir;->LLJJJJ:LX/1Riq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "AvatarCardFinalDecisionResolver@b97d.resolve$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rir;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Rir;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rir;->LLJJJJJIL:I

    iget-object v3, p0, LX/1Rir;->LLJJJJ:LX/1Riq;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-virtual/range {v3 .. v8}, LX/1Riq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
