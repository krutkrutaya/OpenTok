.class public final LX/1BPd;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.pages.result.verticalsearch.defaulttab.repo.SearchDynamicTabRepository$operator$1"
    f = "SearchDynamicTabRepository.kt"
    l = {
        0x2a,
        0x2f
    }
    m = "fetchDynamicTabData"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1BQB;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1BQB;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1BQB;",
            "LX/03z4<",
            "-",
            "LX/1BPd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BPd;->LLJJIJI:LX/1BQB;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SearchDynamicTabRepository@ad46.operator$1$fetchDynamicTabData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1BPd;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1BPd;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1BPd;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1BPd;->LLJJIJI:LX/1BQB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/1BQB;->LJJL(Lcom/ss/android/ugc/aweme/search/pages/result/verticalsearch/dynamictab/tabconfig/SearchTabApiConfig;Lcom/ss/android/ugc/aweme/search/pages/result/core/repo/SearchRequestParam;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
