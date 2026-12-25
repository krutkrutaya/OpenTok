.class public final LX/0vIo;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.util.InputPerfTracker$getListener$1$1"
    f = "InputPerfTracker.kt"
    l = {
        0x35,
        0x3d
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
.field public LL:LX/0LEW;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/09UQ;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILX/09UQ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "LX/09UQ;",
            "LX/03z4<",
            "-",
            "LX/0vIo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vIo;->LLJJIJIIJIL:Ljava/lang/Object;

    iput p2, p0, LX/0vIo;->LLJJIJIL:I

    iput-object p3, p0, LX/0vIo;->LLJJJ:LX/09UQ;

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

    new-instance v3, LX/0vIo;

    iget-object v2, p0, LX/0vIo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0vIo;->LLJJIJIL:I

    iget-object v0, p0, LX/0vIo;->LLJJJ:LX/09UQ;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vIo;-><init>(Ljava/lang/Object;ILX/09UQ;LX/03z4;)V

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
    .locals 16

    const-string v15, "InputPerfTracker@2fe3.getListener$1$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0vIo;->LLJJIJI:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_2

    if-ne v0, v4, :cond_6

    iget-object v1, v3, LX/0vIo;->LL:LX/0LEW;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/04wP;->LIZ:LX/04wP;

    iget-object v0, v1, LX/0LEW;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/04uS;->LJI(LX/04ue;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0vIo;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v1, LX/0L3R;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/03e4;

    if-eqz v0, :cond_5

    check-cast v1, LX/03e4;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    iget v0, v3, LX/0vIo;->LLJJIJIL:I

    if-ne v1, v0, :cond_5

    const/4 v0, 0x4

    new-array v6, v0, [LX/04ou;

    sget-object v13, LX/04ou;->ON_PARENT_SET:LX/04ou;

    aput-object v13, v6, v14

    sget-object v5, LX/04ou;->ON_CREATE:LX/04ou;

    aput-object v5, v6, v7

    sget-object v0, LX/04ou;->ON_CREATE_VIEW:LX/04ou;

    aput-object v0, v6, v4

    const/4 v1, 0x3

    sget-object v0, LX/04ou;->ON_VIEW_CREATED:LX/04ou;

    aput-object v0, v6, v1

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0vIo;->LLJJJ:LX/09UQ;

    iget-object v0, v0, LX/09UQ;->LIZLLL:LX/04ou;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0vIo;->LLJJJ:LX/09UQ;

    iget-wide v0, v0, LX/04l9;->LIZ:J

    long-to-float v6, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v6, v0

    sget-object v11, LX/0LEV;->LLJJIJI:Ljava/util/Map;

    iget v0, v3, LX/0vIo;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v11

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0LEW;

    if-eqz v10, :cond_1

    iget-object v9, v3, LX/0vIo;->LLJJJ:LX/09UQ;

    iget-object v8, v3, LX/0vIo;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v12, v3, LX/0vIo;->LLJJIJIL:I

    new-array v0, v4, [LX/04ou;

    aput-object v13, v0, v14

    aput-object v5, v0, v7

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/09UQ;->LIZLLL:LX/04ou;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v5, v10, LX/0LEW;->LIZJ:F

    add-float/2addr v5, v6

    iget-object v4, v10, LX/0LEW;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/0LEW;->LIZIZ:Ljava/lang/String;

    new-instance v1, LX/0LEW;

    invoke-direct {v1, v5, v0, v4}, LX/0LEW;-><init>(FLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v4, LX/0LEV;->LL:LX/0LEV;

    iget-object v5, v10, LX/0LEW;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/09UQ;->LIZLLL:LX/04ou;

    check-cast v8, LX/0L3R;

    invoke-interface {v8}, LX/0L3R;->P7()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    iput v7, v3, LX/0vIo;->LLJJIJI:I

    move v6, v6

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/0LEV;->LIZ(LX/0LEV;Ljava/lang/String;FLX/04ou;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    iget-object v1, v3, LX/0vIo;->LLJJIJIIJIL:Ljava/lang/Object;

    instance-of v0, v1, LX/0L3R;

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/03e4;

    if-eqz v0, :cond_1

    check-cast v1, LX/03e4;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    iget v0, v3, LX/0vIo;->LLJJIJIL:I

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/0vIo;->LLJJJ:LX/09UQ;

    iget-object v1, v0, LX/09UQ;->LIZLLL:LX/04ou;

    sget-object v0, LX/04ou;->ON_DESTROY:LX/04ou;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0LEV;->LLJJIJI:Ljava/util/Map;

    iget v0, v3, LX/0vIo;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LEW;

    if-eqz v1, :cond_1

    sget-object v5, LX/0LEV;->LL:LX/0LEV;

    iget-object v6, v1, LX/0LEW;->LIZIZ:Ljava/lang/String;

    iget v7, v1, LX/0LEW;->LIZJ:F

    const/4 v8, 0x0

    const-string v9, "TotalCreate"

    const/16 v10, 0x14

    iput-object v1, v3, LX/0vIo;->LL:LX/0LEW;

    iput v4, v3, LX/0vIo;->LLJJIJI:I

    invoke-static/range {v5 .. v10}, LX/0LEV;->LIZ(LX/0LEV;Ljava/lang/String;FLX/04ou;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
