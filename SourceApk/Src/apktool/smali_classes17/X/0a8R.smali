.class public final LX/0a8R;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.jsb.PlayableFriendQuery"
    f = "PlayableFriendQuery.kt"
    l = {
        0x34
    }
    m = "groupFriends"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0a8P;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0a8P;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0a8P;",
            "LX/03z4<",
            "-",
            "LX/0a8R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0a8R;->LLJJIJIL:LX/0a8P;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlayableFriendQuery@59b8.groupFriends$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0a8R;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0a8R;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0a8R;->LLJJJ:I

    iget-object v2, p0, LX/0a8R;->LLJJIJIL:LX/0a8P;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/0a8P;->LIZLLL(ILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
