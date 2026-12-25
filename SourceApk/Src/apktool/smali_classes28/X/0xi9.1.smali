.class public final synthetic LX/0xi9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/0AG4;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/0AG4;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xi9;->LL:LX/0AG4;

    iput-wide p2, p0, LX/0xi9;->LLJJIJI:J

    iput-wide p4, p0, LX/0xi9;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0xi9;->LL:LX/0AG4;

    iget-wide v4, p0, LX/0xi9;->LLJJIJI:J

    iget-wide v6, p0, LX/0xi9;->LLJJIJIIJIL:J

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v2, "tool_performance_record_first_frame"

    invoke-static {v2, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v8, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0eFu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "effect_first_frame_duration"

    sub-long/2addr v4, v6

    invoke-virtual {v1, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v8, v3, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
