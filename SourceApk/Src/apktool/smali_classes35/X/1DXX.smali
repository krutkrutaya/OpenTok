.class public final LX/1DXX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/043d;


# static fields
.field public static final synthetic LLJZ:I


# instance fields
.field public final LL:Ljava/lang/String;

.field public LLJJIJI:Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

.field public LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/1DXf;

.field public LLJL:LX/0BIb;

.field public LLJLIL:J

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DXX;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1DXX;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/LynxFeedBannerPicture;

    iput-object p3, p0, LX/1DXX;->LLJJIJIIJIL:Ljava/util/Map;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2e1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DXX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DXX;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2e0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DXX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DXX;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DXX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DXX;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2df

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DXX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DXX;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DXX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DXX;->LLJJJJJIL:LX/02zH;

    const-string v0, "incentive_lynx_feed_appear"

    iput-object v0, p0, LX/1DXX;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "incentive_lynx_feed_disappear"

    iput-object v0, p0, LX/1DXX;->LLJJL:Ljava/lang/String;

    sget-object v0, LX/1DXo;->LIZIZ:LX/1DXo;

    iput-object v0, p0, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2e2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DXX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DXX;->LLJLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1DXX;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&spark_perf_biz=incentive_feed_lynx_card"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1DXX;->LLJLL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08C9;->LIZ:Lcom/bytedance/touchpoint/core/experiment/IncentiveLynxCardConfig;

    sget-boolean v0, LX/08C9;->LIZJ:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/1DXX;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    iget v1, v0, LX/1DXf;->LIZ:I

    sget-object v0, LX/1DXr;->LIZIZ:LX/1DXr;

    if-ge v1, v2, :cond_0

    iput-object v0, p0, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    iget v1, v0, LX/1DXf;->LIZ:I

    sget-object v0, LX/1DXr;->LIZIZ:LX/1DXr;

    if-ge v1, v2, :cond_0

    iput-object v0, p0, LX/1DXX;->LLJJLIIIJLLLLLLLZ:LX/1DXf;

    return-void
.end method

.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1DXX;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/1DXX;->LLJLL:Z

    invoke-virtual {p0}, LX/1DXX;->LIZIZ()V

    iget-object v5, p0, LX/1DXX;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, LX/1DXX;->LLJLIL:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v4, v5, v0, v1, v2}, LX/0Ovq;->LIZIZ(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_5

    const-string v0, "jumpUrls"

    invoke-static {v1, v0, v2}, LX/0Mbj;->LIZ(LX/0Dfx;Ljava/lang/String;LX/0Fn1;)LX/0Fn1;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Fn1;->toList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/0D09;->LIZ:LX/04PO;

    sget-object v0, LX/0D7k;->TOUCH_POINT:LX/0D7k;

    invoke-static {v0, v3}, LX/0D09;->LIZJ(LX/0D7k;Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/1DXX;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_6

    const-string v0, "code"

    invoke-interface {v1, v0}, LX/0Dfx;->getInt(Ljava/lang/String;)I

    move-result v5

    :goto_1
    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_3

    const-string v0, "errMsg"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    :cond_3
    const-string v6, ""

    :cond_4
    sget-object v0, LX/1DXY;->LJ:LX/02zH;

    invoke-static {}, LX/1DUk;->LIZ()LX/1DXY;

    move-result-object v2

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1DXY;->LIZLLL(Ljava/lang/Runnable;)V

    new-array v3, v3, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "block_reason"

    const-string v0, "resource_load_fail"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v4

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/0BTW;->LJIILL(ILjava/util/Map;)V

    iget-object v4, p0, LX/1DXX;->LL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1DXX;->LLJLIL:J

    sub-long/2addr v2, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "js fail: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v2, v3, v0}, LX/0Ovq;->LIZIZ(ILjava/lang/String;JLjava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v5, -0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/1DXX;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2e4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DXX;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/1DXX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x2e3

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/096U;I)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
