.class public final synthetic LX/09B4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:LX/09Az;

.field public final synthetic LLJJIJIIJIL:LX/09AS;


# direct methods
.method public synthetic constructor <init>(JLX/09Az;LX/09AS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/09B4;->LL:J

    iput-object p3, p0, LX/09B4;->LLJJIJI:LX/09Az;

    iput-object p4, p0, LX/09B4;->LLJJIJIIJIL:LX/09AS;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-wide v7, p0, LX/09B4;->LL:J

    iget-object v5, p0, LX/09B4;->LLJJIJI:LX/09Az;

    iget-object v2, p0, LX/09B4;->LLJJIJIIJIL:LX/09AS;

    invoke-static {v7, v8}, LX/09B8;->LIZIZ(J)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/09Az;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const-string v4, "CheckSameDay"

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/09Az;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0Xuc;

    invoke-direct {v0, v5, v10}, LX/0Xuc;-><init>(LX/09Az;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7, v8}, LX/09Az;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/09Az;->LIZJ()Ljava/util/List;

    move-result-object v6

    new-instance v1, LX/09Ds;

    invoke-direct {v1, v2, v6}, LX/09Ds;-><init>(LX/09AS;Ljava/util/List;)V

    const-string v0, "Record"

    invoke-static {v0, v1}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v9, v0

    if-eqz v9, :cond_2

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09C1;

    iget-object v0, v1, LX/09C1;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/09C1;->LIZIZ:Ljava/lang/String;

    iput-object v0, v5, LX/09Az;->LIZIZ:Ljava/lang/String;

    iput-object v1, v5, LX/09Az;->LIZJ:LX/09C1;

    new-instance v0, LX/0A4S;

    invoke-direct {v0, v2, v1, v10}, LX/0A4S;-><init>(LX/09AS;LX/09C1;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v7, v8}, LX/09Az;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v1, LX/0C5z;

    invoke-direct {v1, v2, v10}, LX/0C5z;-><init>(LX/09AS;Ljava/lang/String;)V

    const-string v0, "Launch"

    invoke-static {v0, v1}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v10, v5, LX/09Az;->LIZIZ:Ljava/lang/String;

    new-instance v4, LX/09C1;

    const-wide/16 v0, 0x0

    const/16 v2, 0x7f

    const/4 v9, 0x0

    invoke-direct {v4, v0, v1, v9, v2}, LX/09C1;-><init>(JLjava/lang/String;I)V

    iput-wide v7, v4, LX/09C1;->LIZ:J

    iput-object v10, v4, LX/09C1;->LIZIZ:Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v10, "NewDay"

    if-eqz v0, :cond_3

    sget-object v0, LX/09EO;->RECORD_LESS_30:LX/09EO;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09C1;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Az;->LJFF(Ljava/util/List;)V

    new-instance v0, LX/0Xrb;

    invoke-direct {v0, v4}, LX/0Xrb;-><init>(LX/09C1;)V

    invoke-static {v10, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v4, v5, LX/09Az;->LIZJ:LX/09C1;

    invoke-virtual {v5, v7, v8}, LX/09Az;->LIZIZ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09C1;

    iget-wide v2, v11, LX/09C1;->LIZ:J

    iget-wide v0, v4, LX/09C1;->LIZ:J

    cmp-long v12, v2, v0

    if-lez v12, :cond_4

    const-string v0, "active_days_reanchor_enable"

    invoke-static {v0}, LX/09hd;->LIZJ(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9

    new-instance v0, LX/1fQ4;

    invoke-direct {v0}, LX/1fQ4;-><init>()V

    invoke-static {v10, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    iget-wide v2, v4, LX/09C1;->LIZ:J

    iget-wide v0, v11, LX/09C1;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/09B8;->LIZ(JJ)I

    move-result v0

    iput v0, v4, LX/09C1;->LJI:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09C1;

    iget-wide v2, v4, LX/09C1;->LIZ:J

    iget-wide v0, v0, LX/09C1;->LIZ:J

    invoke-static {v2, v3, v0, v1}, LX/09B8;->LIZ(JJ)I

    move-result v11

    iput v11, v4, LX/09C1;->LJFF:I

    iget-wide v0, v4, LX/09C1;->LIZ:J

    const/16 v3, 0x1e

    invoke-static {v3, v0, v1, v6}, LX/09Az;->LIZ(IJLjava/util/List;)I

    move-result v12

    iput v12, v4, LX/09C1;->LIZLLL:I

    iget-wide v0, v4, LX/09C1;->LIZ:J

    const/4 v2, 0x5

    invoke-static {v2, v0, v1, v6}, LX/09Az;->LIZ(IJLjava/util/List;)I

    move-result v0

    iput v0, v4, LX/09C1;->LJ:I

    const/4 v2, 0x3

    if-le v11, v3, :cond_8

    if-nez v12, :cond_5

    sget-object v0, LX/09EO;->RETURN_USER:LX/09EO;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09C1;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/0C6U;

    invoke-direct {v0, v4}, LX/0C6U;-><init>(LX/09C1;)V

    invoke-static {v10, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Az;->LJFF(Ljava/util/List;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v0, LX/0C6p;

    invoke-direct {v0, v4, v9}, LX/0C6p;-><init>(LX/09C1;LX/03z4;)V

    invoke-static {v1, v9, v9, v0, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_1

    :cond_5
    if-ge v12, v2, :cond_6

    sget-object v0, LX/09EO;->LOW_ACTIVE_30_2:LX/09EO;

    goto :goto_2

    :cond_6
    const/16 v0, 0xa

    if-ge v12, v0, :cond_7

    sget-object v0, LX/09EO;->LOW_ACTIVE_30_9:LX/09EO;

    goto :goto_2

    :cond_7
    sget-object v0, LX/09EO;->NORMAL:LX/09EO;

    goto :goto_2

    :cond_8
    sget-object v0, LX/09EO;->RECORD_LESS_30:LX/09EO;

    goto :goto_2

    :cond_9
    sget-object v0, LX/09EO;->RECORD_LESS_30:LX/09EO;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/09C1;->LIZJ:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Az;->LJFF(Ljava/util/List;)V

    iget-wide v2, v4, LX/09C1;->LIZ:J

    iget-wide v0, v11, LX/09C1;->LIZ:J

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, "reset_when_change_time"

    invoke-static {v6, v9}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/0VIO;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0VIO;-><init>(JJ)V

    invoke-static {v6}, LX/09AW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1fQ5;

    invoke-direct {v0}, LX/1fQ5;-><init>()V

    invoke-static {v10, v0}, LX/09AW;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
