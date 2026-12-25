.class public final LX/0Zyn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.b2c.inputhint.IMBusinessInputHintService$isBusinessUser$userWithTags$1"
    f = "IMBusinessInputHintService.kt"
    l = {
        0x89,
        0x93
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
        "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0D4I;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0a41;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0a41;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/0a41;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Zyn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zyn;->LLJJIJIIJIL:LX/03KJ;

    iput-object p2, p0, LX/0Zyn;->LLJJIJIL:LX/0a41;

    iput-object p3, p0, LX/0Zyn;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0Zyn;

    iget-object v2, p0, LX/0Zyn;->LLJJIJIIJIL:LX/03KJ;

    iget-object v1, p0, LX/0Zyn;->LLJJIJIL:LX/0a41;

    iget-object v0, p0, LX/0Zyn;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0Zyn;-><init>(LX/03KJ;LX/0a41;Ljava/lang/String;LX/03z4;)V

    return-object v3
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

    const-string v8, "IMBusinessInputHintService@2eb9.isBusinessUser$userWithTags$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0Zyn;->LLJJIJI:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_6

    iget-object v4, p0, LX/0Zyn;->LL:LX/0D4I;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz p1, :cond_1

    invoke-interface {v4, p1}, LX/0D4I;->LJIIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    :cond_1
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v1, p0, LX/0Zyn;->LLJJIJIIJIL:LX/03KJ;

    const-string v0, "db"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zyn;->LLJJIJIL:LX/0a41;

    new-instance v1, LX/0Zym;

    iget-object v0, p0, LX/0Zyn;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v5}, LX/0Zym;-><init>(LX/0D4I;Ljava/lang/String;LX/03z4;)V

    iput-object v4, p0, LX/0Zyn;->LL:LX/0D4I;

    iput v3, p0, LX/0Zyn;->LLJJIJI:I

    invoke-virtual {v2, p0, v1}, LX/0a41;->LJFF(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    iget-object v4, p0, LX/0Zyn;->LL:LX/0D4I;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p0, LX/0Zyn;->LLJJIJIL:LX/0a41;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0a41;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x0

    const-string/jumbo v0, "tt_social_business_dm_input_placeholder_differentiation"

    invoke-virtual {v3, v2, v1, v0, v1}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v1, p0, LX/0Zyn;->LLJJIJIIJIL:LX/03KJ;

    const-string v0, "fetch"

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v2, p0, LX/0Zyn;->LLJJIJIL:LX/0a41;

    new-instance v1, LX/0Zyl;

    iget-object v0, p0, LX/0Zyn;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v4, v0, v5}, LX/0Zyl;-><init>(LX/0D4I;Ljava/lang/String;LX/03z4;)V

    iput-object v4, p0, LX/0Zyn;->LL:LX/0D4I;

    iput v6, p0, LX/0Zyn;->LLJJIJI:I

    invoke-virtual {v2, p0, v1}, LX/0a41;->LJFF(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_8
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5
.end method
