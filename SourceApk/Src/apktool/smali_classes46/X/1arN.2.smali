.class public final LX/1arN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1arA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Rd6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:LX/0mEa;

.field public LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(LX/0mEa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1arN;->LL:LX/0mEa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1arN;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;->getTextChain()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1arN;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1arN;->LL:LX/0mEa;

    new-instance v2, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xa0

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/model/HintsConfig;I)V

    iget-object v1, v3, LX/0mEa;->LIZIZ:LX/0F61;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0mEa;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;->patch(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerRenderSink;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/0FDx;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1arN;->LLJJIJIIJIL:J

    sget-object v2, LX/1arM;->LIZ:LX/05vu;

    new-instance v1, Lkotlin/jvm/internal/AwS385S0200000_44_I1;

    const/16 v0, 0x31

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS385S0200000_44_I1;-><init>(LX/1arN;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v2, v1}, LX/0B1B;->logAd(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
