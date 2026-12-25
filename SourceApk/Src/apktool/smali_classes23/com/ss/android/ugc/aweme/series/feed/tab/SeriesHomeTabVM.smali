.class public final Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabVM;
.super Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM<",
        "LX/0lbY;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJL:LX/03AY;


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03AY;->SERIES:LX/03AY;

    sput-object v0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabVM;->LLJL:LX/03AY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/BaseSeriesTopTabVM;-><init>()V

    const/16 v0, 0xf8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabVM;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ka3()Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/feed/tab/SeriesHomeTabVM;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/service/ISeriesLimitedFreeService;

    return-object v0
.end method

.method public final La3()V
    .locals 0

    return-void
.end method

.method public final Ma3(LX/0lXW;)V
    .locals 0

    invoke-static {p1}, LX/05dl;->LIZIZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Na3()V
    .locals 2

    new-instance v1, LX/06jK;

    const-string v0, "HOME"

    invoke-direct {v1, v0}, LX/06jK;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final Ra3()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "homepage_series"

    sget-object v1, LX/0Eqf;->SUCCESS:LX/0Eqf;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/03Lr;->LIZJ(Ljava/lang/String;LX/0Eqf;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final Sa3()V
    .locals 1

    const-string v0, "homepage_series"

    invoke-static {v0}, LX/03Lr;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 1

    new-instance v0, LX/0lbY;

    invoke-direct {v0}, LX/0lbY;-><init>()V

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    const-string v0, "homepage_series"

    return-object v0
.end method
