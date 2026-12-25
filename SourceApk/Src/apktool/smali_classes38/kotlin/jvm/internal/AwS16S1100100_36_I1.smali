.class public Lkotlin/jvm/internal/AwS16S1100100_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1K7B;JLjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1KPD;Ljava/lang/String;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S1100100_36_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1KPD;

    iget-object v3, v0, LX/1KPD;->LJJIIZ:LX/030i;

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->s0:Ljava/lang/String;

    aput-object v0, v2, v1

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->j2:J

    invoke-static {v0, v1}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f1166eb

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S1100100_36_I1;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K7B;

    iget-object v2, v0, LX/1K7B;->LLJL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v3, LX/1K9m;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->s0:Ljava/lang/String;

    iget-wide v5, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->j2:J

    const-wide/16 v7, 0x0

    move-wide v9, v7

    invoke-direct/range {v3 .. v10}, LX/1K9m;-><init>(Ljava/lang/String;JJJ)V

    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K7B;

    invoke-virtual {v0}, LX/1K7B;->LJJIFFI()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS16S1100100_36_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1K7B;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/1K7B;->LJIIL(JLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S1100100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S1100100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S1100100_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS16S1100100_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
