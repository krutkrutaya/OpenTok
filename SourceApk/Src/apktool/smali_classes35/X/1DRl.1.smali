.class public final LX/1DRl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0D3k;


# instance fields
.field public final synthetic LIZ:LX/0D2e;

.field public final synthetic LIZIZ:J


# direct methods
.method public constructor <init>(LX/0D2e;J)V
    .locals 0

    iput-object p1, p0, LX/1DRl;->LIZ:LX/0D2e;

    iput-wide p2, p0, LX/1DRl;->LIZIZ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onFail()V
    .locals 10

    const-class v4, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/1DRl;->LIZIZ:J

    sub-long/2addr v7, v0

    sget-object v0, LX/0D3q;->LJII:LX/02zH;

    invoke-static {}, LX/0D3v;->LIZ()LX/0D3q;

    move-result-object v0

    iget-object v0, v0, LX/0D3q;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_0
    invoke-static {}, LX/0D3v;->LIZ()LX/0D3q;

    move-result-object v0

    iget v5, v0, LX/0D3q;->LJ:I

    invoke-static {}, LX/0D3v;->LIZ()LX/0D3q;

    move-result-object v0

    iget-object v0, v0, LX/0D3q;->LJI:LX/0D3w;

    iget v6, v0, LX/0D3w;->LLJJIJIIJIL:I

    const-string v9, ""

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJJIJIIJI(IIIIJLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final onSuccess(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/TouchPoint;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/AwS41S0200100_33_I1;

    iget-object v1, p0, LX/1DRl;->LIZ:LX/0D2e;

    iget-wide v3, p0, LX/1DRl;->LIZIZ:J

    const/16 v5, 0x9

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS41S0200100_33_I1;-><init>(LX/0D2e;Ljava/util/List;JI)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
