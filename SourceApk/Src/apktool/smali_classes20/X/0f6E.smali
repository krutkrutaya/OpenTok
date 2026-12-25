.class public final LX/0f6E;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoAvatarAtomsKt$ClothoPulseAvatarHero$1$1"
    f = "ClothoAvatarAtoms.kt"
    l = {
        0x1c6,
        0x1c9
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
.field public LL:J

.field public LLJJIJI:J

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/023l;

.field public final synthetic LLJJJIL:[J


# direct methods
.method public constructor <init>(ZLX/023l;[JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/023l;",
            "[J",
            "LX/03z4<",
            "-",
            "LX/0f6E;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0f6E;->LLJJIJIL:Z

    iput-object p2, p0, LX/0f6E;->LLJJJ:LX/023l;

    iput-object p3, p0, LX/0f6E;->LLJJJIL:[J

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

    new-instance v3, LX/0f6E;

    iget-boolean v2, p0, LX/0f6E;->LLJJIJIL:Z

    iget-object v1, p0, LX/0f6E;->LLJJJ:LX/023l;

    iget-object v0, p0, LX/0f6E;->LLJJJIL:[J

    invoke-direct {v3, v2, v1, v0, p2}, LX/0f6E;-><init>(ZLX/023l;[JLX/03z4;)V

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
    .locals 15

    move-object/from16 v3, p1

    const-string v14, "ClothoAvatarAtomsKt@3138.ClothoPulseAvatarHero$1$1"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0f6E;->LLJJIJIIJIL:I

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v6, 0x2

    const/4 v2, 0x1

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_6

    if-ne v0, v6, :cond_8

    iget-wide v4, p0, LX/0f6E;->LLJJIJI:J

    iget-wide v0, p0, LX/0f6E;->LL:J

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    sub-long v2, v10, v0

    cmp-long v0, v2, v12

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    add-long/2addr v4, v2

    const-wide/16 v1, 0x21

    cmp-long v0, v4, v1

    if-ltz v0, :cond_2

    iget-object v9, p0, LX/0f6E;->LLJJJIL:[J

    const/4 v8, 0x0

    aget-wide v2, v9, v8

    add-long/2addr v2, v4

    const-wide/16 v0, 0x280

    rem-long/2addr v2, v0

    aput-wide v2, v9, v8

    iget-object v8, p0, LX/0f6E;->LLJJJ:LX/023l;

    const-wide/16 v4, 0x230

    cmp-long v0, v2, v4

    if-gez v0, :cond_3

    long-to-float v1, v2

    const/high16 v0, 0x440c0000    # 560.0f

    div-float/2addr v1, v0

    :goto_0
    invoke-interface {v8, v1}, LX/023l;->LJIIJ(F)V

    const-wide/16 v4, 0x0

    :cond_2
    move-wide v0, v10

    :goto_1
    new-instance v3, LY/AObjectS89S0000000_18_I1;

    const/4 v2, 0x1

    invoke-direct {v3, v2}, LY/AObjectS89S0000000_18_I1;-><init>(I)V

    iput-wide v0, p0, LX/0f6E;->LL:J

    iput-wide v4, p0, LX/0f6E;->LLJJIJI:J

    iput v6, p0, LX/0f6E;->LLJJIJIIJIL:I

    invoke-static {p0, v3}, LX/009Q;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_0

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0f6E;->LLJJIJIL:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0f6E;->LLJJJ:LX/023l;

    invoke-interface {v0, v1}, LX/023l;->LJIIJ(F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, LY/AObjectS89S0000000_18_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LY/AObjectS89S0000000_18_I1;-><init>(I)V

    iput v2, p0, LX/0f6E;->LLJJIJIIJIL:I

    invoke-static {p0, v1}, LX/009Q;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
