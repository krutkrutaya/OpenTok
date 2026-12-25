.class public final LX/1JCZ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListWithLoadMoreRepo"
    f = "SkylightListWithLoadMoreRepo.kt"
    l = {
        0x17b,
        0xff
    }
    m = "convertLoadMorePodToPageValue"
.end annotation


# instance fields
.field public LL:LX/1JCh;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/03uy;

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1JCS;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1JCS;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JCS;",
            "LX/03z4<",
            "-",
            "LX/1JCZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JCZ;->LLJJJIL:LX/1JCS;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SkylightListWithLoadMoreRepo@5471.convertLoadMorePodToPageValue$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1JCZ;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1JCZ;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1JCZ;->LLJJJJ:I

    iget-object v2, p0, LX/1JCZ;->LLJJJIL:LX/1JCS;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/1JCS;->LIZIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/InboxHorizontalTopListCombinePod;LX/1JCh;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
