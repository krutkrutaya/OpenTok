.class public final LX/0wZz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableTranslateAssem$observeTranslationState$1"
    f = "PlayableTranslateAssem.kt"
    l = {
        0x4b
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;",
            "LX/03z4<",
            "-",
            "LX/0wZz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0wZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    iput-object p2, p0, LX/0wZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;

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

    new-instance v2, LX/0wZz;

    iget-object v1, p0, LX/0wZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    iget-object v0, p0, LX/0wZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;

    invoke-direct {v2, v1, v0, p2}, LX/0wZz;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;LX/03z4;)V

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
    .locals 8

    const-string v7, "PlayableTranslateAssem@ae1.observeTranslationState$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0wZz;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;->IQ0()LX/03gj;

    move-result-object v4

    new-instance v3, LX/0wa0;

    iget-object v2, p0, LX/0wZz;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;

    iget-object v1, p0, LX/0wZz;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, LX/0wa0;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/IPlayableInfoAreaAbility;Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/info/PlayableTranslateAssem;LX/03z4;)V

    iput v5, p0, LX/0wZz;->LL:I

    invoke-static {v4, p0, v3}, LX/07jk;->LJIIIIZZ(LX/03gM;LX/03z4;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
