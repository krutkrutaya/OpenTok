.class public final LX/0ZqX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Long;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;LX/02LM;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/TakoSevenSheetFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZqX;->LL:LX/05Kr;

    iput-object p2, p0, LX/0ZqX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iput-object p3, p0, LX/0ZqX;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/0ZqX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iput-object p5, p0, LX/0ZqX;->LLJJJ:LX/03KJ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v10, p3

    move-object/from16 v0, p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    check-cast v10, Ljava/lang/String;

    iget-object v0, p0, LX/0ZqX;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZqX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v0}, LX/04H4;->LJLJJLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ZqX;->LL:LX/05Kr;

    iget-object v3, p0, LX/0ZqX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iget-object v4, p0, LX/0ZqX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v5, p0, LX/0ZqX;->LLJJJ:LX/03KJ;

    iget-object v6, p0, LX/0ZqX;->LLJJIJIIJIL:LX/02LM;

    invoke-static/range {v2 .. v10}, LX/0Bgi;->LJIJJ(LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/03KJ;LX/02LM;ZJLjava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0ZqX;->LLJJIJIIJIL:LX/02LM;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/0ZqV;

    iget-object v4, p0, LX/0ZqX;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v5, p0, LX/0ZqX;->LL:LX/05Kr;

    iget-object v6, p0, LX/0ZqX;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;

    iget-object v11, p0, LX/0ZqX;->LLJJJ:LX/03KJ;

    iget-object v12, p0, LX/0ZqX;->LLJJIJIIJIL:LX/02LM;

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, LX/0ZqV;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/05Kr;Lcom/ss/android/ugc/aweme/tako/ui/TakoLoadingBeforeEnterFragment;ZJLjava/lang/String;LX/03KJ;LX/02LM;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v13, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0
.end method
