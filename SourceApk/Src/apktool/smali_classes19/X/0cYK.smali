.class public final LX/0cYK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftFailureCover"
    f = "PlayableDraftFailureCover.kt"
    l = {
        0x35
    }
    m = "ensure"
.end annotation


# instance fields
.field public LL:Z

.field public LLJJIJI:LX/01H3;

.field public LLJJIJIIJIL:LX/02xh;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0cYJ;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0cYJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cYJ;",
            "LX/03z4<",
            "-",
            "LX/0cYK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cYK;->LLJJJ:LX/0cYJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v2, "PlayableDraftFailureCover@9acd.ensure$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0cYK;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0cYK;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0cYK;->LLJJJIL:I

    iget-object v3, p0, LX/0cYK;->LLJJJ:LX/0cYJ;

    const/4 v4, 0x0

    const/4 p1, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/0cYJ;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
