.class public final LX/1HZv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0oZj;


# instance fields
.field public final synthetic LIZ:LX/1HaH;


# direct methods
.method public constructor <init>(LX/1HaH;)V
    .locals 0

    iput-object p1, p0, LX/1HZv;->LIZ:LX/1HaH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 10

    iget-object v0, p0, LX/1HZv;->LIZ:LX/1HaH;

    iget-object v0, v0, LX/1HaH;->LJIIJJI:LX/1HaD;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GRE;->showLoadMoreLoading()V

    :cond_0
    iget-object v1, p0, LX/1HZv;->LIZ:LX/1HaH;

    iget-object v0, v1, LX/1HaH;->LJIIL:LX/1HZy;

    iget-boolean v0, v0, LX/1HZy;->LIZLLL:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/1HZn;->LJIIL:LX/1HZn;

    invoke-virtual {v1}, LX/0NNs;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getSoundPageScene()I

    move-result v6

    iget-object v0, p0, LX/1HZv;->LIZ:LX/1HaH;

    invoke-virtual {v0}, LX/0NNs;->LJIIIZ()Z

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1HZi;

    const/4 v0, 0x1

    invoke-direct {v1, v5, v0, v7}, LX/1HZi;-><init>(LX/1HZn;ZLX/03z4;)V

    invoke-static {v2, v7, v7, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/066Z;->LL:LX/066Z;

    new-instance v4, LX/1HZh;

    const/4 v8, 0x1

    move-object v9, v7

    invoke-direct/range {v4 .. v9}, LX/1HZh;-><init>(LX/1HZn;ILjava/lang/String;ZLX/03z4;)V

    invoke-static {v0, v7, v7, v4, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
