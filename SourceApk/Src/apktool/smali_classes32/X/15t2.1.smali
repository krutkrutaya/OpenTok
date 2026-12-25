.class public final LX/15t2;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.walletnew.ui.banner.holders.PaypalCampaignBannerCountdownBinder$bind$1"
    f = "PaypalCampaignBannerCountdownBinder.kt"
    l = {
        0x4b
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

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/15t3;


# direct methods
.method public constructor <init>(JLX/15t3;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/15t3;",
            "LX/03z4<",
            "-",
            "LX/15t2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/15t2;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/15t2;->LLJJIJIL:LX/15t3;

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

    new-instance v3, LX/15t2;

    iget-wide v1, p0, LX/15t2;->LLJJIJIIJIL:J

    iget-object v0, p0, LX/15t2;->LLJJIJIL:LX/15t3;

    invoke-direct {v3, v1, v2, v0, p2}, LX/15t2;-><init>(JLX/15t3;LX/03z4;)V

    iput-object p1, v3, LX/15t2;->LLJJIJI:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/15t2;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    const-string v15, "PaypalCampaignBannerCountdownBinder@b72.bind$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v7, p0

    iget v0, v7, LX/15t2;->LL:I

    const/4 v11, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v11, :cond_8

    iget-object v6, v7, LX/15t2;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v6}, LX/03SW;->LJI(LX/033M;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v4

    iget-wide v0, v7, LX/15t2;->LLJJIJIIJIL:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    sub-long/2addr v0, v4

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_2

    iget-object v0, v7, LX/15t2;->LLJJIJIL:LX/15t3;

    iget-object v1, v0, LX/15t3;->LIZIZ:LX/030i;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v12, v7, LX/15t2;->LLJJIJIL:LX/15t3;

    iget-object v10, v12, LX/15t3;->LIZIZ:LX/030i;

    const-wide/32 v8, 0x5265c00

    if-eqz v10, :cond_4

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    cmp-long v2, v0, v8

    const-string v14, ""

    if-ltz v2, :cond_5

    long-to-double v4, v0

    long-to-double v2, v8

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v4, v2

    new-array v3, v11, [Ljava/lang/Object;

    const-string v5, "{{n}}"

    const/4 v2, 0x0

    aput-object v5, v3, v2

    const v2, 0x7f100204

    invoke-static {v2, v4, v3}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v14, v2

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/AwS110S0101000_30_I1;

    const/4 v2, 0x2

    invoke-direct {v3, v12, v4, v2}, Lkotlin/jvm/internal/AwS110S0101000_30_I1;-><init>(LX/15t3;II)V

    invoke-static {v14, v5, v3}, LX/15t3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const-wide/32 v8, 0x5265c00

    :goto_1
    cmp-long v2, v0, v8

    if-gez v2, :cond_1

    iput-object v6, v7, LX/15t2;->LLJJIJI:Ljava/lang/Object;

    iput v11, v7, LX/15t2;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v7}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v13

    :cond_5
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toHours(J)J

    move-result-wide v18

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMinutes(J)J

    move-result-wide v20

    const-wide/16 v2, 0x3c

    rem-long v20, v20, v2

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v22

    rem-long v22, v22, v2

    const v2, 0x7f114936

    invoke-static {v2}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v3, v14

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS2S0100300_30_I1;

    const-wide/32 v8, 0x5265c00

    const/16 v24, 0x0

    move-object/from16 v17, v12

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, Lkotlin/jvm/internal/AwS2S0100300_30_I1;-><init>(LX/15t3;JJJI)V

    const-string v4, "%1$s"

    invoke-static {v3, v4, v2}, LX/15t3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, v7, LX/15t2;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
