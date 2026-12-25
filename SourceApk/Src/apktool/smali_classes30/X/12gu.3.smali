.class public final LX/12gu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.ids.CoCreationSocialAvatarIdData$1"
    f = "CoCreationSocialAvatarIdData.kt"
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/12gv;


# direct methods
.method public constructor <init>(LX/12gv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/12gv;",
            "LX/03z4<",
            "-",
            "LX/12gu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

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

    new-instance v1, LX/12gu;

    iget-object v0, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    invoke-direct {v1, v0, p2}, LX/12gu;-><init>(LX/12gv;LX/03z4;)V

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
    .locals 15

    move-object/from16 v1, p1

    const-string v8, "CoCreationSocialAvatarIdData@3701.<init>$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/12gu;->LLJJIJI:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_7

    iget-object v2, p0, LX/12gu;->LL:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tzk;

    instance-of v0, v1, LX/0XRE;

    if-eqz v0, :cond_1

    new-instance v9, LX/12fW;

    check-cast v1, LX/0XRE;

    iget-object v10, v1, LX/0XRE;->LIZ:Ljava/lang/String;

    iget-object v11, v1, LX/0XRE;->LIZIZ:Ljava/lang/String;

    iget-object v13, v1, LX/0XRE;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/12fW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    iget-object v0, v0, LX/12gv;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;

    if-nez v5, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    iget-object v0, v0, LX/12gv;->LIZIZ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    iget-object v0, v0, LX/12gv;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/socialavatar/api/SocialAvatarFastFlowService;->LIZIZ(Ljava/lang/String;)LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Tzk;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    instance-of v0, v3, LX/0XRE;

    if-eqz v0, :cond_4

    new-instance v9, LX/12fW;

    check-cast v3, LX/0XRE;

    iget-object v10, v3, LX/0XRE;->LIZ:Ljava/lang/String;

    iget-object v11, v3, LX/0XRE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v3, LX/0XRE;->LIZJ:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, LX/12fW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iput-object v2, p0, LX/12gu;->LL:Ljava/lang/Object;

    iput v6, p0, LX/12gu;->LLJJIJI:I

    invoke-interface {v5, v4, p0}, Lcom/ss/android/ugc/aweme/socialavatar/api/BatchSocialAvatarService;->LIZIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    iget-object v1, v0, LX/12gv;->LIZJ:LX/03gj;

    sget-object v0, LX/12f9;->LIZIZ:LX/12f9;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/12gu;->LLJJIJIIJIL:LX/12gv;

    iget-object v1, v0, LX/12gv;->LIZJ:LX/03gj;

    new-instance v0, LX/0eto;

    invoke-direct {v0, v2}, LX/0eto;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
