.class public final LX/0APn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.relation.auth.dialogcenter.common.RelationAuthDialogCenter$serve$1"
    f = "RelationAuthDialogCenter.kt"
    l = {
        0x29,
        0x2b,
        0x30
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03gY<",
        "-",
        "LX/0AL7;",
        ">;",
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

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/0AKo;


# direct methods
.method public constructor <init>(LX/0AKo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AKo;",
            "LX/03z4<",
            "-",
            "LX/0APn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0APn;->LLJJJ:LX/0AKo;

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

    new-instance v1, LX/0APn;

    iget-object v0, p0, LX/0APn;->LLJJJ:LX/0AKo;

    invoke-direct {v1, v0, p2}, LX/0APn;-><init>(LX/0AKo;LX/03z4;)V

    iput-object p1, v1, LX/0APn;->LLJJIJIL:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v6, p1

    const-string v12, "RelationAuthDialogCenter@5a87.serve$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0APn;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v9, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v13, v5, LX/0APn;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, LX/0AL7;

    iget-object v7, v5, LX/0APn;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v5, LX/0APn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0APn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    iget-object v0, v5, LX/0APn;->LLJJJ:LX/0AKo;

    invoke-virtual {v0, v1}, LX/0AKo;->LIZ(Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ALo;

    iget-object v0, v5, LX/0APn;->LLJJJ:LX/0AKo;

    iget-object v0, v0, LX/0AKo;->LIZIZ:LX/0AL4;

    iput-object v2, v5, LX/0APn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/0APn;->LL:Ljava/lang/Object;

    iput-object v11, v5, LX/0APn;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/0APn;->LLJJIJIIJIL:I

    invoke-interface {v11, v0, v5}, LX/0ALo;->LIZ(LX/0AL4;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object v11, v5, LX/0APn;->LLJJIJI:Ljava/lang/Object;

    iget-object v7, v5, LX/0APn;->LL:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v2, v5, LX/0APn;->LLJJIJIL:Ljava/lang/Object;

    check-cast v2, LX/03gY;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0AL7;

    iget-object v0, v5, LX/0APn;->LLJJJ:LX/0AKo;

    iget-object v0, v0, LX/0AKo;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0A1H;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "serve: current task: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", output: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AuthPopup"

    invoke-virtual {v10, v0, v1}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v5, LX/0APn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v5, LX/0APn;->LL:Ljava/lang/Object;

    iput-object v6, v5, LX/0APn;->LLJJIJI:Ljava/lang/Object;

    iput v9, v5, LX/0APn;->LLJJIJIIJIL:I

    invoke-interface {v2, v6, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    move-object v13, v6

    :goto_0
    iget-object v6, v5, LX/0APn;->LLJJJ:LX/0AKo;

    iget-object v0, v6, LX/0AKo;->LIZIZ:LX/0AL4;

    iget-object v1, v0, LX/0AL4;->LIZ:LX/0AKD;

    new-instance v0, LX/0AL4;

    invoke-direct {v0, v1, v13}, LX/0AL4;-><init>(LX/0AKD;LX/0AL7;)V

    iput-object v0, v6, LX/0AKo;->LIZIZ:LX/0AL4;

    iget-object v1, v13, LX/0AL7;->LJI:LX/0ALG;

    sget-object v0, LX/0ALG;->BEFORE_AUTH_PIPELINE:LX/0ALG;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v13, LX/0AL7;->LIZ:Z

    if-nez v0, :cond_3

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v20, LX/0ALG;->START_AUTH_PIPELINE:LX/0ALG;

    const/16 v22, 0xbf

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v18, v14

    move-object/from16 v19, v15

    move/from16 v21, v14

    invoke-static/range {v13 .. v22}, LX/0AL7;->LIZ(LX/0AL7;ZLX/0AGm;LX/0AGm;Ljava/util/List;ZLcom/ss/android/ugc/aweme/relation/auth/dialogcenter/RelationFreqControlData;LX/0ALG;ZI)LX/0AL7;

    move-result-object v0

    iput-object v15, v5, LX/0APn;->LLJJIJIL:Ljava/lang/Object;

    iput-object v15, v5, LX/0APn;->LL:Ljava/lang/Object;

    iput-object v15, v5, LX/0APn;->LLJJIJI:Ljava/lang/Object;

    iput v3, v5, LX/0APn;->LLJJIJIIJIL:I

    invoke-interface {v2, v0, v5}, LX/03gY;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
