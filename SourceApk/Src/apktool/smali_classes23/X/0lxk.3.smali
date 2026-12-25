.class public final LX/0lxk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.mix.editplaylist.PlaylistEditCacheRepo"
    f = "PlaylistEditCacheRepo.kt"
    l = {
        0x280,
        0x69
    }
    m = "loadMore"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03uy;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0lxj;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/0lxj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0lxj;",
            "LX/03z4<",
            "-",
            "LX/0lxk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0lxk;->LLJJJ:LX/0lxj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "PlaylistEditCacheRepo@c1c4.loadMore$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0lxk;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0lxk;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0lxk;->LLJJJIL:I

    iget-object v3, p0, LX/0lxk;->LLJJJ:LX/0lxj;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, p0}, LX/0lxj;->LJII(JLjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
