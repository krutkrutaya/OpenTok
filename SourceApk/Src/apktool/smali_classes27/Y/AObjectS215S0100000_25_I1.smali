.class public LY/AObjectS215S0100000_25_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS215S0100000_25_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS215S0100000_25_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, LY/AObjectS215S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/0xXg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LX/0xXg;->LLJJJJ:J

    :cond_0
    return-void
.end method

.method public static final onChanged$1(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LY/AObjectS215S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/exit/q;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/gamora/recorder/exit/q;->LLLLII:J

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS215S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uu2;

    iget-object v0, v0, LX/0uu2;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object p1, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectMessageModel:Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;->getEffectMessages()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, p0}, LX/03SI;->LJJJJZ(ILjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;->setEffectMessages(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$3(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS215S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/0uu2;

    iget-object p0, p0, LX/0uu2;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object p1, p0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->effectMessageModel:Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;

    sget-object p0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/shortvideo/model/EffectMessageModel;->setEffectMessages(Ljava/util/List;)V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, LY/AObjectS215S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uu2;

    iget-object v3, v0, LX/0uu2;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v0, LX/0uu2;->LLJJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/AObjectS215S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uu2;

    iget-object v0, v0, LX/0uu2;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZJ()LX/0woe;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    if-eqz v0, :cond_0

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->effectMessage:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LY/AObjectS215S0100000_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uu2;

    iput-object v2, v0, LX/0uu2;->LLJJJJJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS215S0100000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS215S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObjectS215S0100000_25_I1;->onChanged$0(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS215S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObjectS215S0100000_25_I1;->onChanged$1(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS215S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObjectS215S0100000_25_I1;->onChanged$2(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS215S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObjectS215S0100000_25_I1;->onChanged$3(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS215S0100000_25_I1;

    invoke-static {v0, p1}, LY/AObjectS215S0100000_25_I1;->onChanged$4(LY/AObjectS215S0100000_25_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
