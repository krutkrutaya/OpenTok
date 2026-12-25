.class public final LX/0JW1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter$2"
    f = "SocialThoughtDataCenter.kt"
    l = {
        0xd7,
        0xd9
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
.field public LL:LX/08D6;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;",
            "LX/03z4<",
            "-",
            "LX/0JW1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0JW1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0JW1;

    iget-object v0, p0, LX/0JW1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    invoke-direct {v1, v0, p2}, LX/0JW1;-><init>(Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;LX/03z4;)V

    iput-object p1, v1, LX/0JW1;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v1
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

    const-string v8, "SocialThoughtDataCenter@2a15.<init>$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0JW1;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_0

    iget-object v3, p0, LX/0JW1;->LL:LX/08D6;

    iget-object v4, p0, LX/0JW1;->LLJJIJIIJIL:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JW1;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIIIZ:LX/08BE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/08D8;

    invoke-direct {v3, v0}, LX/08D8;-><init>(LX/08BE;)V

    :cond_2
    :goto_0
    iput-object v4, p0, LX/0JW1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0JW1;->LL:LX/08D6;

    iput v5, p0, LX/0JW1;->LLJJIJI:I

    invoke-interface {v3, p0}, LX/08D6;->LIZ(LX/03z6;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v3, p0, LX/0JW1;->LL:LX/08D6;

    iget-object v4, p0, LX/0JW1;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/08D6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mAR;

    iget-object v0, p0, LX/0JW1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;

    :try_start_1
    iput-object v4, p0, LX/0JW1;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, p0, LX/0JW1;->LL:LX/08D6;

    iput v6, p0, LX/0JW1;->LLJJIJI:I

    invoke-virtual {v0, v1, p0}, Lcom/ss/android/ugc/aweme/social/thought/api/SocialThoughtDataCenter;->LJIJ(LX/0mAR;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ThoughtSkylightDebug"

    const-string/jumbo v0, "thought_publish_consumer_failed"

    invoke-static {v1, v0, v2}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_4
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
