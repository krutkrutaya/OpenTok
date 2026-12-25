.class public final LX/0f2h;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.kmp.dialog.calendarrewards.CalendarRewardsComponentsKt$CalendarBlockCell$1$1"
    f = "CalendarRewardsComponents.kt"
    l = {
        0x103,
        0x105,
        0x108,
        0x109,
        0x10c,
        0x10f,
        0x110,
        0x111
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

.field public final synthetic LLJJIJI:LX/0f2m;

.field public final synthetic LLJJIJIIJIL:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0f2m;LX/00dz;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0f2m;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0f2h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0f2h;->LLJJIJI:LX/0f2m;

    iput-object p2, p0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    iput p3, p0, LX/0f2h;->LLJJIJIL:I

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

    new-instance v3, LX/0f2h;

    iget-object v2, p0, LX/0f2h;->LLJJIJI:LX/0f2m;

    iget-object v1, p0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    iget v0, p0, LX/0f2h;->LLJJIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f2h;-><init>(LX/0f2m;LX/00dz;ILX/03z4;)V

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
    .locals 21

    const-string v14, "CalendarRewardsComponentsKt@990e.CalendarBlockCell$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, LX/0f2h;->LL:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/16 v6, 0x84

    const/4 v5, 0x6

    const/4 v2, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0f2h;->LLJJIJI:LX/0f2m;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v4, 0x1

    if-eqz v12, :cond_8

    const v11, 0x3e4ccccd    # 0.2f

    const/4 v3, 0x2

    if-eq v12, v4, :cond_7

    const/4 v10, 0x3

    if-eq v12, v3, :cond_5

    const/4 v3, 0x0

    if-eq v12, v10, :cond_4

    if-ne v12, v9, :cond_3

    iget-object v4, v0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v3

    iput v5, v0, LX/0f2h;->LL:I

    invoke-virtual {v4, v3, v0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v3, v0, LX/0f2h;->LLJJIJIL:I

    if-gt v3, v8, :cond_1

    move v8, v3

    :cond_1
    mul-int/lit8 v3, v8, 0x32

    int-to-long v3, v3

    const/4 v8, 0x7

    iput v8, v0, LX/0f2h;->LL:I

    invoke-static {v3, v4, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v8, v0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v7, v2, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    const/16 v13, 0xc

    const/16 v3, 0x8

    iput v3, v0, LX/0f2h;->LL:I

    move-object v12, v0

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v15, v0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v3}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v6, v7, v2, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v17

    const/16 v20, 0xc

    iput v8, v0, LX/0f2h;->LL:I

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v20}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    iget-object v4, v0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v11}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v3

    iput v10, v0, LX/0f2h;->LL:I

    invoke-virtual {v4, v3, v0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_6

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v6, v7, v2, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v5

    const/16 v8, 0xc

    iput v9, v0, LX/0f2h;->LL:I

    move-object v7, v0

    move-object v6, v2

    invoke-static/range {v3 .. v8}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_7
    iget-object v8, v0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v11}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6, v7, v2, v5}, LX/00eK;->LJ(IILX/00e3;I)LX/02Va;

    move-result-object v10

    const/16 v13, 0xc

    iput v3, v0, LX/0f2h;->LL:I

    move-object v12, v0

    move-object v11, v2

    invoke-static/range {v8 .. v13}, LX/00dz;->LIZLLL(LX/00dz;Ljava/lang/Object;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_8
    iget-object v3, v0, LX/0f2h;->LLJJIJIIJIL:LX/00dz;

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0f2h;->LL:I

    invoke-virtual {v3, v2, v0}, LX/00dz;->LJI(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
