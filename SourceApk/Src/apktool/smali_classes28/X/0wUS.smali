.class public final LX/0wUS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.loader.FollowLoader"
    f = "FollowLoader.kt"
    l = {
        0x47
    }
    m = "loadMoreInternal"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0Psk;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0Psk;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Psk;",
            "LX/03z4<",
            "-",
            "LX/0wUS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wUS;->LLJJIJIIJIL:LX/0Psk;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "FollowLoader@e66b.loadMoreInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0wUS;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0wUS;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0wUS;->LLJJIJIL:I

    iget-object v0, p0, LX/0wUS;->LLJJIJIIJIL:LX/0Psk;

    invoke-virtual {v0, p0}, LX/0PsX;->LJI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
