.class public final LX/0nm1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0nlz;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0nm3;

.field public final synthetic LLJJIJI:LX/0nlz;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0nm3;LX/0nlz;JLkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nm3;",
            "LX/0nlz;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0nm1;->LL:LX/0nm3;

    iput-object p2, p0, LX/0nm1;->LLJJIJI:LX/0nlz;

    iput-wide p3, p0, LX/0nm1;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0nm1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, LX/0nlz;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0nm1;->LL:LX/0nm3;

    invoke-virtual {v0}, LX/01eG;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v2, v0, :cond_1

    iget-object v0, v1, LX/0nm1;->LLJJIJI:LX/0nlz;

    iget-boolean v0, v0, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/0nm1;->LL:LX/0nm3;

    const/16 v0, 0xe0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0nm1;->LL:LX/0nm3;

    invoke-virtual {v0}, LX/0nm3;->LJIIIZ()V

    iget-object v0, v1, LX/0nm1;->LL:LX/0nm3;

    invoke-virtual {v0}, LX/0nm3;->D5()LX/0nm2;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0nm1;->LLJJIJI:LX/0nlz;

    iget-object v2, v0, LX/0nlz;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0nlz;->LJIIJ:Ljava/util/List;

    invoke-interface {v3, v2, v0}, LX/0nm2;->oa0(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v0, v1, LX/0nm1;->LL:LX/0nm3;

    invoke-virtual {v0}, LX/0nm3;->D5()LX/0nm2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nm2;->LJFF()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v11, "download_stroke"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-wide v2, v1, LX/0nm1;->LLJJIJIIJIL:J

    sub-long/2addr v15, v2

    iget-object v12, v4, LX/0nlz;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object v13, v6

    move-object v14, v6

    invoke-static/range {v10 .. v17}, LX/0oYu;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v3, v4, LX/0nlz;->LIZLLL:Ljava/lang/String;

    iget-object v7, v4, LX/0nlz;->LJFF:Ljava/lang/String;

    iget-object v8, v4, LX/0nlz;->LJII:Ljava/lang/String;

    sget-object v5, LX/0wwU;->SUCCESS:LX/0wwU;

    iget-object v9, v4, LX/0nlz;->LJIIJ:Ljava/util/List;

    iget-object v2, v1, LX/0nm1;->LL:LX/0nm3;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static/range {v2 .. v10}, LX/0nm3;->q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v1, LX/0nm1;->LL:LX/0nm3;

    invoke-virtual {v0}, LX/0nm3;->m5()V

    iget-object v0, v1, LX/0nm1;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
