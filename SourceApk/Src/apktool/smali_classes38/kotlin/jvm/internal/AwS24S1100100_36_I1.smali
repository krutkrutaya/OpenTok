.class public Lkotlin/jvm/internal/AwS24S1100100_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/Integer;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->$t:I

    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->j2:J

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->$t:I

    move-object v1, p0

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->s0:Ljava/lang/String;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->j2:J

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JLjava/lang/String;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->l1:Ljava/lang/Object;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS24S1100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    new-instance v0, LX/1Kvm;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->j2:J

    iget-object p0, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->s0:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX/1Kvm;-><init>(Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/decoration/template/MultiGuestDecorationTemplateWidget;JLjava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/0H7a;->LJJLIIIJL(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS24S1100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const-string v1, ""

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->j2:J

    sub-long/2addr v2, v0

    const-string v0, "fetchUploadAuth error"

    invoke-static {v2, v3, v0, p1}, LX/0sWR;->LIZ(JLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS24S1100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0TeO;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Kv6;

    if-eqz v5, :cond_0

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->j2:J

    iget-wide v1, v5, LX/1Kv6;->LLJJIJIIJIL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "preview header fail templateId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, LX/1Kv6;->LLJJIJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " nodeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DecorationTemplate"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v5, LX/1Kv6;->LLJJL:LX/1KvD;

    invoke-virtual {v0, p1}, LX/1KvD;->LJJJLZIJ(LX/0TeO;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS24S1100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/1KX3;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->j2:J

    iget-object v3, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 p1, 0x18

    invoke-static/range {v0 .. v8}, LX/1KX3;->LIZ(LX/1KX3;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;JI)LX/1KX3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS24S1100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS24S1100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS24S1100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS24S1100100_36_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS24S1100100_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS24S1100100_36_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
