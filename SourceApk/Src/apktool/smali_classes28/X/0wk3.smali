.class public final LX/0wk3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.loader.Loader"
    f = "Loader.kt"
    l = {
        0x2e,
        0x2e
    }
    m = "loadMoreDirectly"
.end annotation


# instance fields
.field public LL:LX/0PsX;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0PsX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0PsX<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0PsX;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PsX<",
            "TT;TR;>;",
            "LX/03z4<",
            "-",
            "LX/0wk3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wk3;->LLJJIJIIJIL:LX/0PsX;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Loader@dc36.loadMoreDirectly$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wk3;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0wk3;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wk3;->LLJJIJIL:I

    iget-object v0, p0, LX/0wk3;->LLJJIJIIJIL:LX/0PsX;

    invoke-virtual {v0, p0}, LX/0PsX;->LJFF(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
