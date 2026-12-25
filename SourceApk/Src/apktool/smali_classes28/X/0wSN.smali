.class public abstract LX/0wSN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wTU;
.implements LX/0wTB;
.implements LX/0wPZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0wUM;

    iget-object v0, v0, LX/0wUM;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    return-object v0
.end method

.method public final LJI(LX/0wS6;LX/0wYG;)LX/0wTZ;
    .locals 7

    instance-of v0, p2, LX/0wYE;

    if-eqz v0, :cond_3

    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v6

    check-cast p2, LX/0wYE;

    iget-object v3, p2, LX/0wYE;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v5, p0

    check-cast v5, LX/0wUM;

    invoke-virtual {v5}, LX/0wUM;->LIZIZ()V

    iput-object v3, v5, LX/0wUM;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v5, LX/0wUM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0wSM;

    invoke-interface {v1, v3}, LX/0wSM;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/0wSM;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0wUQ;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0wUM;->LLJL:LX/0wUQ;

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0wUM;->LLJJJJJIL:Ljava/util/List;

    iget-object v2, v5, LX/0wUM;->LLJJJIL:Landroidx/lifecycle/LifecycleCoroutineScope;

    new-instance v1, LX/0wUe;

    invoke-direct {v1, v5, v4}, LX/0wUe;-><init>(LX/0wUM;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v6

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/0wYF;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0wYF;

    iget-object v0, v0, LX/0wYF;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0wUM;

    invoke-virtual {v0}, LX/0wUM;->LIZIZ()V

    :cond_4
    invoke-interface {p1, p2}, LX/0wS6;->LIZ(LX/0wYG;)LX/0wTZ;

    move-result-object v6

    return-object v6

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final getPriority()I
    .locals 1

    invoke-static {}, LX/0wTW;->LIZ()I

    move-result v0

    return v0
.end method
