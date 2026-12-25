.class public LY/AfS3S2000000_19_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AfS3S2000000_19_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AfS3S2000000_19_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AfS3S2000000_19_I1;->s1:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final accept$0(LY/AfS3S2000000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TemplateManagerKt@e8aa.logApiCall$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0FfD;

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AfS3S2000000_19_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS3S2000000_19_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail logId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0FfD;

    invoke-virtual {p1}, LX/0FfD;->getxTtLogId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p0, LY/AfS3S2000000_19_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS3S2000000_19_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final accept$1(LY/AfS3S2000000_19_I1;Ljava/lang/Object;)V
    .locals 4

    const-string v3, "TemplateManagerKt@e8aa.toastDetailIfLocalTest$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v2, p0, LY/AfS3S2000000_19_I1;->s0:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LY/AfS3S2000000_19_I1;->s1:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " doOnError throwable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS132S1100000_19_I1;

    iget-object v1, p0, LY/AfS3S2000000_19_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS132S1100000_19_I1;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    invoke-static {v2}, LX/0H9X;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final accept$2(LY/AfS3S2000000_19_I1;Ljava/lang/Object;)V
    .locals 3

    const-string p1, "CohostRemindReservationUtil@5708.remindReservationCheckpoint$1"

    invoke-static {p1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LY/AfS3S2000000_19_I1;->s0:Ljava/lang/String;

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CohostRemindReservationUtil"

    const-string v0, "remindReservationCheckpoint openCohostDialog"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LY/AfS3S2000000_19_I1;->s1:Ljava/lang/String;

    new-instance v2, LX/17VS;

    const/4 v1, 0x0

    const-string v0, "start_co_host"

    invoke-direct {v2, v0, v1}, LX/17VS;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    iput-object p0, v2, LX/17VS;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/0IRU;->LIZ()LX/0IRU;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0IRU;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AfS3S2000000_19_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AfS3S2000000_19_I1;

    invoke-static {v0, p1}, LY/AfS3S2000000_19_I1;->accept$0(LY/AfS3S2000000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AfS3S2000000_19_I1;

    invoke-static {v0, p1}, LY/AfS3S2000000_19_I1;->accept$1(LY/AfS3S2000000_19_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AfS3S2000000_19_I1;

    invoke-static {v0, p1}, LY/AfS3S2000000_19_I1;->accept$2(LY/AfS3S2000000_19_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
