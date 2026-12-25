.class public final LX/0zEg;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:Z

.field public final synthetic LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

.field public final synthetic LIZLLL:LX/0zB3;


# direct methods
.method public constructor <init>(LX/0zB3;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 5

    iput-object p2, p0, LX/0zEg;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iput-object p1, p0, LX/0zEg;->LIZLLL:LX/0zB3;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    invoke-interface {p2}, LX/0TKz;->getIcon()Lcom/bytedance/android/live/base/model/UrlModel;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/UrlModel;->urlList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Iu5;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0zEg;->LIZIZ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS399S0200000_27_I1;

    const/16 v0, 0x86

    invoke-direct {v3, p2, p0, v0}, Lkotlin/jvm/internal/AwS399S0200000_27_I1;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/0zEg;I)V

    const/16 v2, 0x3e

    const-string v1, "effect_sticker_list_cache_check"

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0hLP;->LIZIZ(Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0zEg;->LIZ:J

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    iget-object v5, p0, LX/0zEg;->LIZLLL:LX/0zB3;

    iget-object v4, p0, LX/0zEg;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0zEg;->LIZ:J

    sub-long/2addr v2, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v3, v4, v0}, LX/0zB3;->LLZILL(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0zEg;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0zEg;->LIZLLL:LX/0zB3;

    iget-object v4, p0, LX/0zEg;->LIZJ:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/0zEg;->LIZ:J

    sub-long/2addr v2, v0

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v3, v4, v0}, LX/0zB3;->LLZILL(JLcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Z)V

    return-void
.end method
