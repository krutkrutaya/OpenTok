.class public final LX/1I2u;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.post.PlayablePostFragment$publishTangramPost$1"
    f = "PlayablePostFragment.kt"
    l = {
        0x1ac,
        0x1b2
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/1I2e;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;LX/02LM;LX/1I2e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;",
            "LX/02LM;",
            "LX/1I2e;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1I2u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iput-object p2, p0, LX/1I2u;->LLJJIJIIJIL:LX/02LM;

    iput-object p3, p0, LX/1I2u;->LLJJIJIL:LX/1I2e;

    iput-object p4, p0, LX/1I2u;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1I2u;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1I2u;

    iget-object v1, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v2, p0, LX/1I2u;->LLJJIJIIJIL:LX/02LM;

    iget-object v3, p0, LX/1I2u;->LLJJIJIL:LX/1I2e;

    iget-object v4, p0, LX/1I2u;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1I2u;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1I2u;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;LX/02LM;LX/1I2e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    return-object v0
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
    .locals 14

    const-string v6, "PlayablePostFragment@3384.publishTangramPost$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/1I2u;->LL:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->ZY()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iput v1, p0, LX/1I2u;->LL:I

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->RY(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "publish aborted: fork unavailable source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->XY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePost"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostPublishState;->LL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v1, p0, LX/1I2u;->LLJJIJIIJIL:LX/02LM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f112e40

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->mZ(ILX/02LM;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    sget-object v7, LX/1I2c;->LIZ:LX/1I2c;

    iget-object v8, p0, LX/1I2u;->LLJJIJIIJIL:LX/02LM;

    iget-object v5, p0, LX/1I2u;->LLJJIJIL:LX/1I2e;

    iget-object v0, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;->LLLILZ:Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    const v1, 0x1f7ff

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v2, v1}, LX/1I2e;->LIZ(LX/1I2e;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;I)LX/1I2e;

    move-result-object v9

    iget-object v10, p0, LX/1I2u;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/1I2u;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    new-instance v12, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v2, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v1, p0, LX/1I2u;->LLJJIJIIJIL:LX/02LM;

    const/16 v0, 0x1f

    invoke-direct {v12, v2, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;LX/02LM;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS407S0200000_35_I1;

    iget-object v2, p0, LX/1I2u;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;

    iget-object v1, p0, LX/1I2u;->LLJJIJIIJIL:LX/02LM;

    const/16 v0, 0x20

    invoke-direct {v13, v2, v1, v0}, Lkotlin/jvm/internal/AwS407S0200000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/post/PlayablePostFragment;LX/02LM;I)V

    iput v4, p0, LX/1I2u;->LL:I

    invoke-virtual/range {v7 .. v14}, LX/1I2c;->LIZLLL(LX/02LM;LX/1I2e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS407S0200000_35_I1;Lkotlin/jvm/internal/AwS407S0200000_35_I1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
