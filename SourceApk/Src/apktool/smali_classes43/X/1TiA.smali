.class public final LX/1TiA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.search.page.mix.container.repo.StoreSearchMixRefreshRepo"
    f = "StoreSearchMixRefreshRepo.kt"
    l = {
        0x51
    }
    m = "refreshFullPage"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Bre;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Bre;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Bre;",
            "LX/03z4<",
            "-",
            "LX/1TiA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1TiA;->LLJJIJI:LX/1Bre;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "StoreSearchMixRefreshRepo@f501.refreshFullPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1TiA;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1TiA;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1TiA;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1TiA;->LLJJIJI:LX/1Bre;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1TkI;->LJIJJLI(Landroid/content/Context;LX/1BqT;LX/1Tiv;Lcom/ss/android/ugc/aweme/ecommerce/arch/MixPageViewModel;LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
