.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/enddrama/TikTokEndDramaRecommendAppDiffService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/appdiff/IEndDramaRecommendAppDiffService;


# instance fields
.field public final LIZIZ:LX/0ADI;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ADG;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0CFE;

    invoke-direct {v0}, LX/0CFE;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/enddrama/TikTokEndDramaRecommendAppDiffService;->LIZIZ:LX/0ADI;

    return-void

    :cond_0
    new-instance v0, LX/0Ajk;

    invoke-direct {v0}, LX/0Ajk;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()LX/0ADI;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/enddrama/TikTokEndDramaRecommendAppDiffService;->LIZIZ:LX/0ADI;

    return-object v0
.end method

.method public final LIZIZ()LX/0RD9;
    .locals 1

    sget-object v0, LX/0RD9;->LIZ:LX/0RDC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0RDC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RD9;

    return-object v0
.end method

.method public final getEventTracker()LX/0ADv;
    .locals 1

    sget-object v0, LX/0ADv;->LIZ:LX/0ADx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ADx;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADv;

    return-object v0
.end method
