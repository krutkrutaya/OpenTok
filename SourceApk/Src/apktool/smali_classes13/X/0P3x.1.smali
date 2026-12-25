.class public final LX/0P3x;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.datamgr.repo.SortedListPrefetcherImpl"
    f = "SortedListPrefetcherImpl.kt"
    l = {
        0x30
    }
    m = "getIMUserListByUids"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0GDU;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0GDU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GDU;",
            "LX/03z4<",
            "-",
            "LX/0P3x;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0P3x;->LLJJIJIIJIL:LX/0GDU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "SortedListPrefetcherImpl@222a.getIMUserListByUids$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0P3x;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0P3x;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0P3x;->LLJJIJIL:I

    iget-object v2, p0, LX/0P3x;->LLJJIJIIJIL:LX/0GDU;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v1, v0}, LX/0GDU;->LIZIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
