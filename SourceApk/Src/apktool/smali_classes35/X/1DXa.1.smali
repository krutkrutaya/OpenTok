.class public final LX/1DXa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ujb;


# instance fields
.field public final synthetic LIZ:LX/0BRB;

.field public final synthetic LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

.field public final synthetic LIZJ:Lcom/bytedance/touchpoint/api/model/Animation;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/Animation;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;)V
    .locals 0

    iput-object p3, p0, LX/1DXa;->LIZ:LX/0BRB;

    iput-object p2, p0, LX/1DXa;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iput-object p1, p0, LX/1DXa;->LIZJ:Lcom/bytedance/touchpoint/api/model/Animation;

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

    iget-object v2, p0, LX/1DXa;->LIZ:LX/0BRB;

    new-instance v1, LX/0QN5;

    iget-object v0, p0, LX/1DXa;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-direct {v1, v0, v2, p1}, LX/0QN5;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;LX/1DXs;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1DXa;->LIZ:LX/0BRB;

    const/4 v4, 0x0

    iput-boolean v4, v0, LX/0BRB;->LIZLLL:Z

    invoke-virtual {v0}, LX/0BRB;->LJIIIZ()V

    iget-object v1, p0, LX/1DXa;->LIZ:LX/0BRB;

    iget-object v0, p0, LX/1DXa;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-virtual {v1, v0}, LX/0BRB;->LJ(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;)V

    iget-object v0, p0, LX/1DXa;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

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

    iget-object v0, p0, LX/1DXa;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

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
    .locals 6

    iget-object v2, p0, LX/1DXa;->LIZ:LX/0BRB;

    new-instance v1, LX/0PxG;

    iget-object v0, p0, LX/1DXa;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    invoke-direct {v1, v0, v2}, LX/0PxG;-><init>(Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1DXs;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/1DXa;->LIZJ:Lcom/bytedance/touchpoint/api/model/Animation;

    iget-object v4, p0, LX/1DXa;->LIZ:LX/0BRB;

    iget-object v3, p0, LX/1DXa;->LIZIZ:Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    new-instance v2, LX/02xh;

    invoke-direct {v2, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0BQd;->LIZ(LX/02xh;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, Lcom/bytedance/touchpoint/api/model/Animation;->lottieMd5:Ljava/lang/String;

    new-instance v0, LX/0M3d;

    invoke-direct {v0, v5, v3, v4}, LX/0M3d;-><init>(Lcom/bytedance/touchpoint/api/model/Animation;Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;LX/0BRB;)V

    invoke-virtual {v4, v2, v1, v0}, LX/0BRB;->LJIILL(LX/02xh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJFF(LX/1DXs;)V
    .locals 0

    return-void
.end method
