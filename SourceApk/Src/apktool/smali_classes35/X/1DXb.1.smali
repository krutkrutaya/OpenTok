.class public final LX/1DXb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ujb;


# instance fields
.field public final synthetic LIZ:LX/0BRB;

.field public final synthetic LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0BRB;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BRB;",
            "Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DXb;->LIZ:LX/0BRB;

    iput-object p2, p0, LX/1DXb;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iput-object p3, p0, LX/1DXb;->LIZJ:Lkotlin/jvm/functions/Function1;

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

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1DXs;)V
    .locals 6

    iget-object v2, p0, LX/1DXb;->LIZ:LX/0BRB;

    new-instance v1, LX/0QN4;

    iget-object v0, p0, LX/1DXb;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-direct {v1, v0, v2, p1}, LX/0QN4;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;LX/1DXs;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1DXb;->LIZ:LX/0BRB;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0BRB;->LIZLLL:Z

    invoke-virtual {v0}, LX/0BRB;->LJIIIZ()V

    iget-object v1, p0, LX/1DXb;->LIZ:LX/0BRB;

    iget-object v0, p0, LX/1DXb;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-virtual {v1, v0}, LX/0BRB;->LJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    iget-object v0, p0, LX/1DXb;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v5, v0, LX/09uU;->LIZ:I

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "block_reason"

    const-string v0, "resource_load_fail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v0}, LX/0BTW;->LJIILL(ILjava/util/Map;)V

    iget-object v0, p0, LX/1DXb;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v3, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1DXs;->LIZJ:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "download fail"

    :cond_1
    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0, v1}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LJ(LX/1DXs;)V
    .locals 4

    iget-object v2, p0, LX/1DXb;->LIZ:LX/0BRB;

    new-instance v1, LX/0PxF;

    iget-object v0, p0, LX/1DXb;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-direct {v1, v0, v2}, LX/0PxF;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1DXb;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1DXs;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1DXb;->LIZ:LX/0BRB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0BRB;->LIZLLL:Z

    iget-object v0, p0, LX/1DXb;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v3, v0, LX/09uU;->LIZ:I

    iget-object v0, v0, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    const/4 v1, 0x1

    const-string v0, ""

    invoke-static {v1, v3, v2, v1, v0}, LX/0H8i;->LIZ(IIIILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final LJFF(LX/1DXs;)V
    .locals 3

    iget-object v2, p0, LX/1DXb;->LIZ:LX/0BRB;

    new-instance v1, LX/0PxE;

    iget-object v0, p0, LX/1DXb;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-direct {v1, v0, p1}, LX/0PxE;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/1DXs;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
