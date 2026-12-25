.class public Lkotlin/jvm/internal/AwS52S2100000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1I1B;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s1:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s0:Ljava/lang/String;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS52S2100000_35_I1;)Ljava/lang/Object;
    .locals 7

    sget-object v1, LX/1HOX;->LIZ:LX/1HOX;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HOX;->LJIIJJI(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s0:Ljava/lang/String;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s1:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, LX/1HOX;->LIZ:LX/1HOX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/1HOX;->LJIJJLI(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/1HOX;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[MattingPreload] session_cleanup creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " owner="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path_deleted=true"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    sget-object v1, LX/19gA;->LIZ:LX/19gA;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/19gA;->LIZIZ(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/1HOX;->LIZIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS52S2100000_35_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SparkComponent#attachGameContainer: source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " versionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1I1B;

    iget-object v0, v0, LX/1I1B;->versionId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS52S2100000_35_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->s1:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    const-string v3, "ttsocial_chat_guide_card_show"

    const/4 v6, 0x0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0uIu;

    move-object p0, v6

    invoke-direct/range {v2 .. v8}, LX/0uIu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v6, v6, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS52S2100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS52S2100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS52S2100000_35_I1;->invoke$2(Lkotlin/jvm/internal/AwS52S2100000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
