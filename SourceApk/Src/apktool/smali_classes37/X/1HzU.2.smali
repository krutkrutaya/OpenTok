.class public final LX/1HzU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.remix.assem.PlayableRemixLuiAssem$markGuiEditsSubmitted$1"
    f = "PlayableRemixLuiAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;",
            "LX/03z4<",
            "-",
            "LX/1HzU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HzU;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1HzU;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1HzU;

    iget-object v1, p0, LX/1HzU;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/1HzU;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-direct {v2, v1, v0, p1}, LX/1HzU;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v7, "PlayableRemixLuiAssem@d2b3.markGuiEditsSubmitted$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HzU;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/1HzM;->LIZJ(Ljava/lang/String;)LX/1Hz3;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LIZ:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;

    iget-object v4, p0, LX/1HzU;->LL:Ljava/lang/String;

    invoke-virtual {v6}, LX/1Hz3;->LJFF()LX/1Hz1;

    move-result-object v3

    iget-object v0, p0, LX/1HzU;->LLJJIJI:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/remix/assem/PlayableRemixLuiAssem;->ft()LX/1I0B;

    move-result-object v0

    iget-boolean v0, v0, LX/1I0B;->LLL:Z

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v4, v0}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/pkg/PlayableMusicOverrideStore;->LJI(Ljava/lang/String;LX/1Hz1;ZLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/1Hz3;->LJIIIIZZ:Z

    sget-object v0, LX/1FOR;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
