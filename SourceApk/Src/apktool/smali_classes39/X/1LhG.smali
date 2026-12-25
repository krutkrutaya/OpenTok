.class public final LX/1LhG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolposts.SchoolPostInnerListModel$loadMoreList$1"
    f = "SchoolPostInnerListModel.kt"
    l = {
        0x43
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

.field public final synthetic LLJJIJI:LX/1LhH;


# direct methods
.method public constructor <init>(LX/1LhH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1LhH;",
            "LX/03z4<",
            "-",
            "LX/1LhG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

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

    new-instance v1, LX/1LhG;

    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    invoke-direct {v1, v0, p2}, LX/1LhG;-><init>(LX/1LhH;LX/03z4;)V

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
    .locals 6

    const-string v5, "SchoolPostInnerListModel@25fb.loadMoreList$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1LhG;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    iget-object v1, v0, LX/1LhH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1LhH;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    invoke-static {v1, v0}, LX/1LhC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    invoke-virtual {v0, v1}, LX/1LhH;->LJIILIIL(Ljava/util/List;)LX/1LhK;

    move-result-object v2

    iget-object v1, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/1LhC;->LIZ:LX/1LhC;

    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    iget-object v0, v0, LX/1LhH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1LhC;->LIZJ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/1LhC;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    iget-object v1, v0, LX/1LhH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1LhH;->LLJJIJI:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    invoke-static {v1, v0}, LX/1LhC;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    invoke-virtual {v0, v1}, LX/1LhH;->LJIILIIL(Ljava/util/List;)LX/1LhK;

    move-result-object v2

    iget-object v1, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/07ZW;->handleMsg(Landroid/os/Message;)V

    goto :goto_0

    :cond_2
    sget-boolean v0, LX/1LhC;->LIZJ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    iget-object v0, v0, LX/1LhH;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput v2, p0, LX/1LhG;->LL:I

    invoke-virtual {v4, v0, p0}, LX/1LhC;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    invoke-virtual {v0}, LX/1LhH;->LJIILJJIL()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1LhG;->LLJJIJI:LX/1LhH;

    invoke-virtual {v0}, LX/1LhH;->LJIILJJIL()V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
