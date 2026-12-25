.class public final LX/19jq;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.streaks.util.StoryStreaksPreload"
    f = "StoryStreaksPreload.kt"
    l = {
        0x189,
        0x198
    }
    m = "saveStreaksFont"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KJ;

.field public LLJJJ:LX/03KJ;

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/19jo;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/19jo;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19jo;",
            "LX/03z4<",
            "-",
            "LX/19jq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19jq;->LLJJJJJIL:LX/19jo;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StoryStreaksPreload@e3a6.saveStreaksFont$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19jq;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/19jq;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19jq;->LLJJJJLIIL:I

    iget-object v0, p0, LX/19jq;->LLJJJJJIL:LX/19jo;

    invoke-virtual {v0, p0}, LX/19jo;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
