.class public Lkotlin/jvm/internal/AwS5S0101100_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLX/0aZh;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/0aZj;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLX/0aac;II)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    iput p4, v1, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->i1:I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS5S0101100_17_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aZh;

    iget-object v0, v0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "type"

    const/4 v0, 0x1

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aZh;

    iget-object v1, v0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->i1:I

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_fetch_album_assets"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS5S0101100_17_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aac;

    iget-object v0, v0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "type"

    const/4 v0, 0x4

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aac;

    iget-object v1, v0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->i1:I

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_fetch_album_assets"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS5S0101100_17_I1;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0R22;->LIZ:Ljava/util/List;

    new-instance v4, LX/0AG4;

    invoke-direct {v4}, LX/0AG4;-><init>()V

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->j2:J

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aZj;

    iget-object v0, v0, LX/0aZO;->LLLJL:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-string v0, "duration"

    invoke-virtual {v4, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v1, "type"

    const/4 v0, 0x5

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0aZj;

    iget-object v1, v0, LX/0aZO;->LLLLIL:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "count"

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->i1:I

    invoke-virtual {v4, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v4, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "tool_performance_fetch_album_assets"

    invoke-static {v0, v1}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS5S0101100_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS5S0101100_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS5S0101100_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS5S0101100_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
