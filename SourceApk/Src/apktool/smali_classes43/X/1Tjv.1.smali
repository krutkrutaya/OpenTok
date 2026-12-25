.class public final LX/1Tjv;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.BaseMixLoadMoreRepo"
    f = "BaseMixLoadMoreRepo.kt"
    l = {
        0xad,
        0xe2,
        0xe4
    }
    m = "doLoadMoreNoChunkRequest"
.end annotation


# instance fields
.field public LL:LX/1BqT;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;

.field public LLJJIJIIJIL:LX/03gY;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Tjs;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Tjs;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Tjs;",
            "LX/03z4<",
            "-",
            "LX/1Tjv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tjv;->LLJJJ:LX/1Tjs;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "BaseMixLoadMoreRepo@9cb2.doLoadMoreNoChunkRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Tjv;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Tjv;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Tjv;->LLJJJIL:I

    iget-object v3, p0, LX/1Tjv;->LLJJJ:LX/1Tjs;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1Tjs;->LJFF(LX/1Tjs;LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
