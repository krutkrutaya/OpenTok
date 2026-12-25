.class public Lkotlin/jvm/internal/AwS21S1110000_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/1aTh;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1bci;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1bcj;Ljava/lang/String;ZI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->z2:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->z2:Z

    const-string v0, "close"

    invoke-static {v2, v0, v1}, LX/1bci;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1bci;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->z2:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v0}, LX/0w1F;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "copy_type"

    const-string v0, "notification"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v1, 0x0

    const-string v0, "system_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "outer_status"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "inner_status"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_message_request_push_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    iget-boolean v1, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->z2:Z

    const-string v0, "close"

    invoke-static {v2, v0, v1}, LX/1bcj;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1bcj;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    iget-boolean p0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->z2:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, v0}, LX/0w1F;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "copy_type"

    const-string v0, "push"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "system_status"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "outer_status"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "inner_status"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_message_request_push_guide_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aTh;

    iget-object v1, v0, LX/1aTh;->LJI:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1aTs;

    if-eqz v5, :cond_6

    iget-object v4, v5, LX/1aTs;->LIZ:LX/1aTo;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->z2:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aTh;

    iget-object v1, v0, LX/1aTh;->LJI:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aTh;

    iget-object v2, v0, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v3, v4, LX/1aTo;->LIZ:LX/1QC1;

    iget-object v0, v2, LX/1aTi;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1aTl;

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/1aTl;->LIZIZ:LX/1aTp;

    sget-object v0, LX/1aTp;->SUBMITTING:LX/1aTp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1aTp;->SEND_UNKNOWN:LX/1aTp;

    if-ne v1, v0, :cond_5

    :cond_0
    iget-object v2, v2, LX/1aTi;->LIZ:Ljava/util/Map;

    sget-object v9, LX/1aTp;->WRITEBACK_PENDING:LX/1aTp;

    iget-object v0, v7, LX/1aTl;->LJI:LX/1aTo;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/1aTo;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_3

    const/16 v0, 0xa

    invoke-static {v6, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1FKO;

    iget v0, v0, LX/1FKO;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1aTh;

    iget-object v3, v0, LX/1aTh;->LIZJ:LX/1aTi;

    iget-object v2, v4, LX/1aTo;->LIZ:LX/1QC1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aTp;->SUBMITTING:LX/1aTp;

    sget-object v0, LX/1aTp;->SEND_UNKNOWN:LX/1aTp;

    invoke-virtual {v3, v2, v1, v0}, LX/1aTi;->LIZLLL(LX/1QC1;LX/1aTp;LX/1aTp;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1aTh;

    iget-object v0, v4, LX/1aTo;->LIZ:LX/1QC1;

    invoke-virtual {v1, v0}, LX/1aTh;->LJII(LX/1QC1;)V

    goto :goto_1

    :cond_3
    iget-object v10, v7, LX/1aTl;->LJ:Ljava/util/Map;

    :cond_4
    const/4 v8, 0x0

    const/16 v13, 0x4d

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v7 .. v13}, LX/1aTl;->LIZ(LX/1aTl;LX/1aTn;LX/1aTp;Ljava/util/Map;Ljava/lang/String;LX/1aTo;I)LX/1aTl;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1aTh;

    iget-object v0, v4, LX/1aTo;->LIZ:LX/1QC1;

    invoke-virtual {v1, v0}, LX/1aTh;->LJII(LX/1QC1;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1aTh;

    iget-object v1, v5, LX/1aTs;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/1aTh;->LJIILJJIL(LX/1aTo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->invoke$2(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->invoke$3(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS21S1110000_44_I1;->invoke$4(Lkotlin/jvm/internal/AwS21S1110000_44_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
