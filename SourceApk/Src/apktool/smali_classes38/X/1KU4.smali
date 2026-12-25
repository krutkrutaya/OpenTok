.class public final LX/1KU4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.business.story.platform.StorySkylightFetcher"
    f = "StorySkylightFetcher.kt"
    l = {
        0x37
    }
    m = "fetchGrouped"
.end annotation


# instance fields
.field public LL:LX/0MES;

.field public LLJJIJI:LX/0I93;

.field public LLJJIJIIJIL:LX/1JCl;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/1JCj;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/1JCj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCj;",
            "LX/03z4<",
            "-",
            "LX/1KU4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1KU4;->LLJJJJ:LX/1JCj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "StorySkylightFetcher@3e6d.fetchGrouped$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1KU4;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1KU4;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1KU4;->LLJJJJJIL:I

    iget-object v1, p0, LX/1KU4;->LLJJJJ:LX/1JCj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1JCj;->LIZLLL(LX/0MES;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
