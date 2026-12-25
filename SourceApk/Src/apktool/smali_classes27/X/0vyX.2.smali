.class public final LX/0vyX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0vyX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vyX;

    invoke-direct {v0}, LX/0vyX;-><init>()V

    sput-object v0, LX/0vyX;->LIZ:LX/0vyX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vyZ;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0vyZ;

    iget v2, v4, LX/0vyZ;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vyZ;->LLJJIJIIJIL:I

    :goto_0
    iget-object v3, v4, LX/0vyZ;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, LX/0vyZ;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "help_us_improve"

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v0, v4, LX/0vyZ;->LLJJIJIIJIL:I

    invoke-virtual {p0, p1, v4}, LX/0vyX;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/0vyZ;

    invoke-direct {v4, p0, p2}, LX/0vyZ;-><init>(LX/0vyX;LX/03z4;)V

    goto :goto_0

    :cond_3
    const-string v0, "dual"

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;LX/03z4;)Ljava/lang/Object;
    .locals 10

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    instance-of v0, p5, LX/0vyY;

    if-eqz v0, :cond_2

    move-object v3, p5

    check-cast v3, LX/0vyY;

    iget v2, v3, LX/0vyY;->LLJJJJLIIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0vyY;->LLJJJJLIIL:I

    :goto_0
    iget-object v9, v3, LX/0vyY;->LLJJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0vyY;->LLJJJJLIIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v8, v3, LX/0vyY;->LLJJJIL:LX/0vvc;

    iget-object v7, v3, LX/0vyY;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iget-object v6, v3, LX/0vyY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iget-object v5, v3, LX/0vyY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v3, LX/0vyY;->LLJJIJI:LX/0vvL;

    iget-object v0, v3, LX/0vyY;->LL:LX/0vvX;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, LX/0vvX;->LIZIZ(LX/0vvL;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;LX/0vvc;Ljava/lang/String;)LX/0vvI;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0GJw;->LJFF(Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0Ms0;->LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0vvX;->LIZ:LX/0vvX;

    sget-object v4, LX/0vvL;->LJIIIIZZ:LX/0vvL;

    iput-object v0, v3, LX/0vyY;->LL:LX/0vvX;

    iput-object v4, v3, LX/0vyY;->LLJJIJI:LX/0vvL;

    iput-object v5, v3, LX/0vyY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v3, LX/0vyY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/streak/api/StreakData;

    iput-object v7, v3, LX/0vyY;->LLJJJ:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakPetData;

    iput-object v8, v3, LX/0vyY;->LLJJJIL:LX/0vvc;

    iput v1, v3, LX/0vyY;->LLJJJJLIIL:I

    invoke-virtual {p0, v5, v3}, LX/0vyX;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v3, LX/0vyY;

    invoke-direct {v3, p0, p5}, LX/0vyY;-><init>(LX/0vyX;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vya;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/0vya;

    iget v2, v5, LX/0vya;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vya;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/0vya;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0vya;->LLJJIJIIJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0KUT;

    if-nez v1, :cond_4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v1, LX/0KUK;->LIZ:LX/0KUK;

    sget-object v0, LX/0ByF;->CorePersistentExtFieldID_BotInfo:LX/0ByF;

    iput v3, v5, LX/0vya;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, p1, v5}, LX/0KUK;->LIZIZ(LX/0ByF;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/0vya;

    invoke-direct {v5, p0, p2}, LX/0vya;-><init>(LX/0vyX;LX/03z4;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0KUT;->persistent_ext:LX/0KUX;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KUX;->bot_info:LX/1bzF;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1bzF;->use_chat_history:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
