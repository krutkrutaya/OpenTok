.class public final LX/0a8W;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.PlayableSharePanelOrdering"
    f = "PlayableSharePanelOrdering.kt"
    l = {
        0x5d
    }
    m = "loadMatchedUsers"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0a8T;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0a8T;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a8T;",
            "LX/03z4<",
            "-",
            "LX/0a8W;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a8W;->LLJJIJI:LX/0a8T;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlayableSharePanelOrdering@ae9a.loadMatchedUsers$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0a8W;->LL:Ljava/lang/Object;

    iget v1, p0, LX/0a8W;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0a8W;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/0a8W;->LLJJIJI:LX/0a8T;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0a8T;->LIZIZ(ILjava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
