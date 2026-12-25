.class public final LX/0bjT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.share.improve.UrlShorter$fetchShortenUrl$1$1$job$1"
    f = "UrlShorter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/03KJ;ZILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;ZI",
            "LX/03z4<",
            "-",
            "LX/0bjT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bjT;->LL:LX/03KJ;

    iput-object p2, p0, LX/0bjT;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0bjT;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0bjT;->LLJJIJIL:LX/03KJ;

    iput-boolean p5, p0, LX/0bjT;->LLJJJ:Z

    iput p6, p0, LX/0bjT;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0bjT;

    iget-object v1, p0, LX/0bjT;->LL:LX/03KJ;

    iget-object v2, p0, LX/0bjT;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0bjT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0bjT;->LLJJIJIL:LX/03KJ;

    iget-boolean v5, p0, LX/0bjT;->LLJJJ:Z

    iget v6, p0, LX/0bjT;->LLJJJIL:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0bjT;-><init>(LX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/03KJ;ZILX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "UrlShorter@e6cd.fetchShortenUrl$1$1$job$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0bjT;->LL:LX/03KJ;

    iget-object v4, p0, LX/0bjT;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0bjT;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0bjT;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, p0, LX/0bjT;->LLJJJIL:I

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v0, LX/06DR;->LIZIZ:Lcom/ss/android/ugc/aweme/share/ShareExtService;

    invoke-interface {v0, v1, v4, v3, v2}, Lcom/ss/android/ugc/aweme/share/ShareExtService;->LJJJLZIJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06YY;

    move-result-object v0

    invoke-virtual {v0}, LX/06YY;->LIZLLL()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
