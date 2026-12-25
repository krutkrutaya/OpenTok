.class public final LX/1JCe;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListWithLoadMoreRepo"
    f = "SkylightListWithLoadMoreRepo.kt"
    l = {
        0x7f
    }
    m = "requestMixRankSkylightInternally"
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1JCS;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1JCS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCS;",
            "LX/03z4<",
            "-",
            "LX/1JCe;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JCe;->LLJJIJIIJIL:LX/1JCS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "SkylightListWithLoadMoreRepo@5471.requestMixRankSkylightInternally$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1JCe;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1JCe;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1JCe;->LLJJIJIL:I

    iget-object v3, p0, LX/1JCe;->LLJJIJIIJIL:LX/1JCS;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-virtual/range {v3 .. v8}, LX/1JCS;->LJ(LX/1JCh;ZZZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
