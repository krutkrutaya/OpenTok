.class public Lkotlin/jvm/internal/AwS1S1100200_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public j3:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->$t:I

    if-eqz p7, :cond_0

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->s0:Ljava/lang/String;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j2:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j3:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j2:J

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j3:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;Ljava/lang/String;JJI)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j2:J

    iput-wide p5, v1, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j3:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS1S1100200_41_I1;)Ljava/lang/Object;
    .locals 8

    :try_start_0
    sget-object v7, LX/0F8e;->LIZ:LX/0F8e;

    const-string v6, "pdp_out_share"

    const-string v5, "jump_pdp"

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j2:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j3:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v5, v1, v4}, LX/0F8e;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/1CXk;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS1S1100200_41_I1;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/0F8V;->LIZ:LX/0F8V;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->s0:Ljava/lang/String;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j2:J

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j3:J

    iget-object v6, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v7}, Lkotlin/jvm/internal/AwS1S1100200_41_I1;-><init>(JJLjava/lang/String;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS1S1100200_41_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onPlayProgressChange sourceId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->s0:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " position: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->j3:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS1S1100200_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS1S1100200_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS1S1100200_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS1S1100200_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
