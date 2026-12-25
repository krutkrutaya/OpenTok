.class public LY/ACallableS55S1100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/ACallableS55S1100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACallableS55S1100000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/ACallableS55S1100000_25_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final call$0(LY/ACallableS55S1100000_25_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "AudioMetricsHelper@eff5.getAndReportAudioMetricsResultNLE$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LY/ACallableS55S1100000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LY/ACallableS55S1100000_25_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/0uC9;->LJ(IJLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    const-string v1, "zxz"

    const-string v0, "index = 2, INDEX_ORIGIN_VOICEOVER"

    invoke-static {v1, v0}, LX/0ohX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final call$1(LY/ACallableS55S1100000_25_I1;)Ljava/lang/Object;
    .locals 6

    const-string v5, "AudioMetricsHelper@eff5.getAndReportAudioMetricsResultNLE$1$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LY/ACallableS55S1100000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LY/ACallableS55S1100000_25_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v3, v4, v2, v1}, LX/0uC9;->LJ(IJLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V

    const-string v1, "zxz"

    const-string v0, "index = 1, INDEX_ORIGIN_VIDEO"

    invoke-static {v1, v0}, LX/0ohX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/ACallableS55S1100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/ACallableS55S1100000_25_I1;->call$0(LY/ACallableS55S1100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/ACallableS55S1100000_25_I1;->call$1(LY/ACallableS55S1100000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
