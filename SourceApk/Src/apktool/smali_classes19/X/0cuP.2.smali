.class public final LX/0cuP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.CreationComposerProcessor$start$6"
    f = "CreationComposerProcessor.kt"
    l = {
        0x6e,
        0x70,
        0x74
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Landroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0cuP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cuP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    iput-object p2, p0, LX/0cuP;->LLJJIJIL:Landroid/content/Context;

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

    new-instance v2, LX/0cuP;

    iget-object v1, p0, LX/0cuP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    iget-object v0, p0, LX/0cuP;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {v2, v1, v0, p2}, LX/0cuP;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;Landroid/content/Context;LX/03z4;)V

    iput-object p1, v2, LX/0cuP;->LLJJIJI:Ljava/lang/Object;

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

    const-string v8, "CreationComposerProcessor@8bd3.start$6"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0cuP;->LL:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v3, :cond_1

    if-eq v0, v6, :cond_4

    if-eq v0, v7, :cond_4

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cuP;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    new-instance v1, LX/0cud;

    iget-object v0, p0, LX/0cuP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-direct {v1, v0}, LX/0cud;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V

    iget-object v0, p0, LX/0cuP;->LLJJIJIL:Landroid/content/Context;

    iput v3, p0, LX/0cuP;->LL:I

    invoke-virtual {v1, v0, p0, v2}, LX/0cud;->LIZ(Landroid/content/Context;LX/03z4;LX/033M;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Landroid/content/Intent;

    const/4 v4, 0x0

    if-nez p1, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0cuQ;

    iget-object v0, p0, LX/0cuP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-direct {v1, v0, v4}, LX/0cuQ;-><init>(Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;LX/03z4;)V

    iput v6, p0, LX/0cuP;->LL:I

    invoke-static {p0, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0cuO;

    iget-object v1, p0, LX/0cuP;->LLJJIJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0cuP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-direct {v2, v1, p1, v0, v4}, LX/0cuO;-><init>(Landroid/content/Context;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;LX/03z4;)V

    iput v7, p0, LX/0cuP;->LL:I

    invoke-static {p0, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
