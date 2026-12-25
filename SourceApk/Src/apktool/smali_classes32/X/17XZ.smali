.class public final synthetic LX/17XZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/0SuR;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17XZ;->LL:LX/0SuR;

    iput-boolean p2, p0, LX/17XZ;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/17XZ;->LL:LX/0SuR;

    iget-boolean v2, p0, LX/17XZ;->LLJJIJI:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;

    const-string v0, "publish_screen_refresh"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->isDisable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParams;->getValue()Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParamsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveHostAutoAdaptiveParamsConfig;->getPublicScreenRefreshIntervalTime()I

    move-result v0

    iput v0, v3, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v3, LX/0SuR;->LLJLIL:I

    iget-object v2, v3, LX/0SuR;->LLLLLLJ:LX/0SvP;

    int-to-long v0, v0

    iput-wide v0, v2, LX/0SvP;->LJJIIJ:J

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0SuR;->LLLLLLJ:LX/0SvP;

    iget-boolean v0, v0, LX/0SvP;->LJI:Z

    invoke-static {v0}, LX/0SuR;->LJJLJ(Z)Lcom/bytedance/android/livesdk/chatroom/model/LivePublicScreenConfig;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/LivePublicScreenConfig;->consumeInterval:I

    invoke-virtual {v3, v2}, LX/0SuR;->LJLJLJ(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xbb8

    iput v0, v3, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    :goto_1
    iget v0, v3, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    iput v0, v3, LX/0SuR;->LLJLIL:I

    iget-object v2, v3, LX/0SuR;->LLLLLLJ:LX/0SvP;

    int-to-long v0, v0

    iput-wide v0, v2, LX/0SvP;->LJJIIJ:J

    goto :goto_0

    :cond_1
    iput v1, v3, LX/0SuR;->LLJJLIIIJLLLLLLLZ:I

    goto :goto_1
.end method
