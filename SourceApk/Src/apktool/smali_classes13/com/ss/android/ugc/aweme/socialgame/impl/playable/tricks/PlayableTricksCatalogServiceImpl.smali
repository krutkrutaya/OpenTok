.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/socialgame/api/playable/IPlayableTricksCatalogService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v2}, LX/046g;->LJJ()V

    new-instance v0, LX/0Uvi;

    invoke-direct {v0, v2}, LX/0Uvi;-><init>(LX/046g;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v4, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v4, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v4}, LX/046g;->LJJ()V

    sget-object v1, LX/0a8J;->LIZ:LX/0a8J;

    new-instance v0, LX/0Zk6;

    invoke-direct {v0, v4}, LX/0Zk6;-><init>(LX/046g;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0a8J;->LIZIZ:LX/03SV;

    new-instance v2, LX/0a8O;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v0, v1}, LX/0a8O;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v4}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1
.end method

.method public final LIZIZ(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0a8J;->LIZ:LX/0a8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0a8J;->LIZJ:LX/0aBu;

    invoke-virtual {v0, p1}, LX/0aBu;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0nDM;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, LX/1I42;->LIZ:LX/1I42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0a8J;->LIZ:LX/0a8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0a8J;->LIZJ:LX/0aBu;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LX/0aBu;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aBy;

    new-instance v0, LX/0wcW;

    invoke-direct {v0, p0, p1, v1}, LX/0wcW;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/tricks/PlayableTricksCatalogServiceImpl;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/Context;Ljava/util/List;)LX/0aj6;
    .locals 1

    new-instance v0, LX/0aj6;

    invoke-direct {v0, p1, p2}, LX/0aj6;-><init>(Landroid/content/Context;Ljava/util/List;)V

    return-object v0
.end method

.method public final LJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aBy;
    .locals 1

    sget-object v0, LX/0a8J;->LIZ:LX/0a8J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0a8J;->LIZJ:LX/0aBu;

    invoke-virtual {v0, p1, p2}, LX/0aBu;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0aBy;

    move-result-object v0

    return-object v0
.end method
