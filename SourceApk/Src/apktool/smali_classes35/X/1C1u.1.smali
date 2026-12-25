.class public final LX/1C1u;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.ThoughtApiRouter"
    f = "ThoughtApiRouter.kt"
    l = {
        0x38,
        0x47
    }
    m = "getFriendsThoughtFeed"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0Mub;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0Mub;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mub;",
            "LX/03z4<",
            "-",
            "LX/1C1u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1C1u;->LLJJIJI:LX/0Mub;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "ThoughtApiRouter@9d71.getFriendsThoughtFeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1C1u;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1C1u;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1C1u;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1C1u;->LLJJIJI:LX/0Mub;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0Mub;->LIZJ(Ljava/lang/String;LX/0NzP;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
