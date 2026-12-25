.class public final LX/0tPn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssemKt$TakoMultiImagePreviewImageContent$6$1$1"
    f = "TakoContentPreviewAssem.kt"
    l = {
        0x47b,
        0x481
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

.field public final synthetic LLJJIJI:LX/0tPp;


# direct methods
.method public constructor <init>(LX/0tPp;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0tPp;",
            "LX/03z4<",
            "-",
            "LX/0tPn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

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

    new-instance v1, LX/0tPn;

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    invoke-direct {v1, v0, p2}, LX/0tPn;-><init>(LX/0tPp;LX/03z4;)V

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
    .locals 13

    const-string v8, "TakoContentPreviewAssemKt@2e97.TakoMultiImagePreviewImageContent$6$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0tPn;->LL:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LJ()LX/0tWJ;

    move-result-object v0

    iget-object v1, v0, LX/0tWJ;->LL:Ljava/util/List;

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    invoke-virtual {v0}, LX/0tPp;->LIZIZ()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem;->YB()Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v7}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v0, v6, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v0, :cond_6

    invoke-interface {v0, v7}, LX/10xl;->Pj(Ljava/lang/String;)LX/01J6;

    move-result-object v1

    :goto_1
    iget-object v0, v6, LX/0tPp;->LJJIFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v0, v6, LX/0tPp;->LIZ:LX/10xl;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/10xl;->K5(Ljava/lang/String;)LX/0tPu;

    move-result-object v1

    :goto_2
    iget-object v0, v6, LX/0tPp;->LJJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v1}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v1, v0, LX/0tPp;->LJII:LX/01X7;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJ:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v1, v0, LX/0tPp;->LJ:LX/00dz;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    iput v5, p0, LX/0tPn;->LL:I

    invoke-virtual {v1, v0, p0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    move-object v1, v12

    goto :goto_2

    :cond_6
    move-object v1, v12

    goto :goto_1

    :cond_7
    move-object v7, v12

    goto :goto_0

    :cond_8
    :goto_4
    :try_start_0
    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v1, v0, LX/0tPp;->LJIIJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v9, v0, LX/0tPp;->LJ:LX/00dz;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v10

    const/16 v1, 0x12c

    const/4 v0, 0x6

    invoke-static {v1, v4, v12, v0}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v11

    const/16 p1, 0xc

    iput v3, p0, LX/0tPn;->LL:I

    invoke-static/range {v9 .. v14}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_5
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v1, v0, LX/0tPp;->LJI:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v1, v0, LX/0tPp;->LJIIJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v12}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJIFFI:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v12}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v0, v0, LX/0tPp;->LJJII:LX/01X7;

    check-cast v0, LX/02Jp;

    invoke-virtual {v0, v12}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0tPn;->LLJJIJI:LX/0tPp;

    iget-object v1, v0, LX/0tPp;->LJIIJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    throw v2
.end method
