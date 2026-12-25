.class public final LX/0fJi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.menu.business.content.search.SearchActionComponent$initSearchEntrance$1$3$onTextChanged$1"
    f = "SearchActionComponent.kt"
    l = {
        0xc5
    }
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
.field public LL:LX/03KJ;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0fJi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    iput-object p2, p0, LX/0fJi;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0fJi;

    iget-object v1, p0, LX/0fJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    iget-object v0, p0, LX/0fJi;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, LX/0fJi;-><init>(Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;Ljava/lang/String;LX/03z4;)V

    return-object v2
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
    .locals 9

    const-string v8, "SearchActionComponent@3a4.initSearchEntrance$1$3$onTextChanged$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0fJi;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget-object v5, p0, LX/0fJi;->LL:LX/03KJ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/0fJj;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;->yu(LX/0fJj;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    new-instance v3, LX/0fJh;

    iget-object v2, p0, LX/0fJi;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;

    iget-object v1, p0, LX/0fJi;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v3, v5, v2, v1, v0}, LX/0fJh;-><init>(LX/03KJ;Lcom/ss/android/ugc/profile/business/profile/menu/business/content/search/SearchActionComponent;Ljava/lang/String;LX/03z4;)V

    iput-object v5, p0, LX/0fJi;->LL:LX/03KJ;

    iput v6, p0, LX/0fJi;->LLJJIJI:I

    invoke-static {p0, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
