.class public final LX/1CMq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$request$2$4"
    f = "ShopMallRepository.kt"
    l = {
        0x186
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/1CMs;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/1CNi;

.field public final synthetic LLJJJIL:LX/1COF;

.field public final synthetic LLJJJJ:LX/1CKu;

.field public final synthetic LLJJJJJIL:LX/1CNP;

.field public final synthetic LLJJJJLIIL:Lcom/google/gson/n;

.field public final synthetic LLJJL:LX/08Iu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Iu<",
            "LX/1CLl;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1CLl;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1CMs;ZLX/03KJ;LX/1CNi;LX/1COF;LX/1CKu;LX/1CNP;Lcom/google/gson/n;LX/08Iu;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CMs;",
            "Z",
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/1CNi;",
            "LX/1COF;",
            "LX/1CKu;",
            "LX/1CNP;",
            "Lcom/google/gson/n;",
            "LX/08Iu<",
            "-",
            "LX/1CLl;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1CLl;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1CMq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CMq;->LLJJIJI:LX/1CMs;

    iput-boolean p2, p0, LX/1CMq;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/1CMq;->LLJJIJIL:LX/03KJ;

    iput-object p4, p0, LX/1CMq;->LLJJJ:LX/1CNi;

    iput-object p5, p0, LX/1CMq;->LLJJJIL:LX/1COF;

    iput-object p6, p0, LX/1CMq;->LLJJJJ:LX/1CKu;

    iput-object p7, p0, LX/1CMq;->LLJJJJJIL:LX/1CNP;

    iput-object p8, p0, LX/1CMq;->LLJJJJLIIL:Lcom/google/gson/n;

    iput-object p9, p0, LX/1CMq;->LLJJL:LX/08Iu;

    iput-object p10, p0, LX/1CMq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p11}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1CMq;

    iget-object v1, p0, LX/1CMq;->LLJJIJI:LX/1CMs;

    iget-boolean v2, p0, LX/1CMq;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/1CMq;->LLJJIJIL:LX/03KJ;

    iget-object v4, p0, LX/1CMq;->LLJJJ:LX/1CNi;

    iget-object v5, p0, LX/1CMq;->LLJJJIL:LX/1COF;

    iget-object v6, p0, LX/1CMq;->LLJJJJ:LX/1CKu;

    iget-object v7, p0, LX/1CMq;->LLJJJJJIL:LX/1CNP;

    iget-object v8, p0, LX/1CMq;->LLJJJJLIIL:Lcom/google/gson/n;

    iget-object v9, p0, LX/1CMq;->LLJJL:LX/08Iu;

    iget-object v10, p0, LX/1CMq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, LX/1CMq;-><init>(LX/1CMs;ZLX/03KJ;LX/1CNi;LX/1COF;LX/1CKu;LX/1CNP;Lcom/google/gson/n;LX/08Iu;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v8, "ShopMallRepository@92e8.request$2$4"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/1CMq;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1CMq;->LLJJIJI:LX/1CMs;

    iget-object v0, v0, LX/1CMs;->LJII:Ljava/util/Map;

    if-eqz v0, :cond_3

    iget-object v7, v5, LX/1CMq;->LLJJJJLIIL:Lcom/google/gson/n;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/1Cx9;->LJFF(Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v5, LX/1CMq;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/1CMq;->LLJJIJIL:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v1, v5, LX/1CMq;->LLJJIJI:LX/1CMs;

    iget-object v0, v1, LX/1CMs;->LJII:Ljava/util/Map;

    invoke-static {v2, v0, v1}, LX/0ze5;->LIZIZ(Ljava/util/Map;Ljava/util/Map;LX/1CMs;)V

    :cond_4
    iget-object v9, v5, LX/1CMq;->LLJJJ:LX/1CNi;

    iget-object v10, v5, LX/1CMq;->LLJJJIL:LX/1COF;

    iget-object v11, v5, LX/1CMq;->LLJJJJ:LX/1CKu;

    iget-object v12, v5, LX/1CMq;->LLJJIJI:LX/1CMs;

    iget-object v13, v5, LX/1CMq;->LLJJJJJIL:LX/1CNP;

    iget-object v14, v5, LX/1CMq;->LLJJJJLIIL:Lcom/google/gson/n;

    iget-object v15, v5, LX/1CMq;->LLJJL:LX/08Iu;

    iget-object v0, v5, LX/1CMq;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    iput v3, v5, LX/1CMq;->LL:I

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-virtual/range {v9 .. v17}, LX/1CNi;->LJIILJJIL(LX/1COF;LX/1CKu;LX/1CMs;LX/1CNP;Lcom/google/gson/n;LX/08Iu;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
